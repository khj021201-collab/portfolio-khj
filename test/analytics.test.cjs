const test=require('node:test');
const assert=require('node:assert/strict');
const fs=require('node:fs');
const vm=require('node:vm');
const path=require('node:path');

test('GTM analytics helper loads the expected container and pushes events without page text',()=>{
 const pushed=[],listeners={},scripts=[];
 const window={dataLayer:pushed};
 const document={
  createElement:()=>({}),
  getElementsByTagName:()=>[{}],
  head:{append(script){scripts.push(script)}},
  addEventListener(name,callback){listeners[name]=callback},
 };
 const context=vm.createContext({window,document});
 const source=fs.readFileSync(path.join(__dirname,'..','public','analytics.js'),'utf8');
 vm.runInContext(source,context);
 assert.equal(scripts.length,1);
 assert.equal(scripts[0].async,true);
 assert.equal(scripts[0].src,'https://www.googletagmanager.com/gtm.js?id=GTM-T9MF6KQX');
 window.portfolioAnalytics.track('email_click',{link_type:'email'});
 window.portfolioAnalytics.track('experience_search',{search_term_length:4});
 assert.equal(pushed[0].event,'gtm.js');
 assert.equal(typeof pushed[0]['gtm.start'],'number');
 assert.equal(pushed[1].event,'email_click');
 assert.equal(pushed[1].link_type,'email');
 assert.equal(pushed[2].event,'experience_search');
 assert.equal(pushed[2].search_term_length,4);
 assert.equal(typeof listeners.DOMContentLoaded,'function');
});
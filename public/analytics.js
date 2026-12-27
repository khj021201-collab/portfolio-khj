(() => {
  const containerId = 'GTM-T9MF6KQX';
  window.dataLayer = window.dataLayer || [];
  window.dataLayer.push({ 'gtm.start': Date.now(), event: 'gtm.js' });

  window.portfolioAnalytics = {
    track(eventName, parameters = {}) {
      window.dataLayer.push({ event: eventName, ...parameters });
    },
  };

  const firstScript = document.getElementsByTagName('script')[0];
  const script = document.createElement('script');
  script.async = true;
  script.src = `https://www.googletagmanager.com/gtm.js?id=${containerId}`;
  if (firstScript?.parentNode) firstScript.parentNode.insertBefore(script, firstScript);
  else document.head.append(script);
  document.addEventListener('DOMContentLoaded', () => {
    document.querySelectorAll('a[href^="mailto:"]').forEach((link) => {
      link.addEventListener('click', () => window.portfolioAnalytics.track('email_click', { link_type: 'email' }));
    });
  });
})();
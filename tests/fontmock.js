// Test-only: Next.js reads this when NEXT_FONT_GOOGLE_MOCKED_RESPONSES is set, so builds work without Google Fonts access.
const css = (fam) => `@font-face{font-family:'${fam}';font-style:normal;font-weight:100 900;font-display:swap;src:url(/tmp/fake-font.woff2) format('woff2');}`;
module.exports = new Proxy({}, { get: (_, url) => { const m = /family=([^:&]+)/.exec(String(url)); return css(m ? decodeURIComponent(m[1]).replace(/\+/g,' ') : 'Mock'); }, has: () => true });

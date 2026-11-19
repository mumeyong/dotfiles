// Load chrome/userChrome.css
user_pref("toolkit.legacyUserProfileCustomizations.stylesheets", true);
// Browser Toolbox (Ctrl+Alt+Shift+I) for inspecting the UI
user_pref("devtools.chrome.enabled", true);
user_pref("devtools.debugger.remote-enabled", true);
// Step 2: compact density
user_pref("browser.compactmode.show", true);
user_pref("browser.uidensity", 1);
// Step 4: allow transparent window
user_pref("browser.tabs.allow_transparent_browser", true);
user_pref("widget.transparent-windows", true);
// Step 5: clean home / new tab
user_pref("browser.newtabpage.activity-stream.showSponsored", false);
user_pref("browser.newtabpage.activity-stream.showSponsoredTopSites", false);
user_pref("browser.newtabpage.activity-stream.feeds.section.topstories", false);
user_pref("browser.newtabpage.activity-stream.newtabWallpapers.enabled", false);

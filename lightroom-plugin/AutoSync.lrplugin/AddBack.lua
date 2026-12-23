local LrDialogs = import 'LrDialogs'
local LrPrefs = import 'LrPrefs'

local answer = LrDialogs.confirm('Add back photos removed from the catalog?',
  "Every photo in this year's and last year's folders that isn't in the catalog will be added again. No files are changed.",
  'Add back', 'Cancel')
if answer == 'ok' then
  local prefs = LrPrefs.prefsForPlugin()
  prefs.addBack = true
  prefs.scanNow = true
  LrDialogs.showBezel('Checking for photos to add back…')
end

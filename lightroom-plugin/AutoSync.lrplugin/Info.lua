return {
  LrSdkVersion = 6.0,
  LrSdkMinimumVersion = 6.0,
  LrToolkitIdentifier = 'com.sam.autosyncphotos',
  LrPluginName = 'Auto Sync Photos',
  LrInitPlugin = 'Init.lua',
  LrLibraryMenuItems = {
    { title = 'Sync new photos now', file = 'ScanNow.lua' },
    { title = 'Add back photos removed from the catalog', file = 'AddBack.lua' },
  },
  VERSION = { major = 1, minor = 3, revision = 0 },
}

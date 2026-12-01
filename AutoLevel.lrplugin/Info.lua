-- Auto Level for Lightroom Classic (macOS + Windows)
-- Library > Plug-in Extras > Auto Level Selected Photos...
-- File     > Plug-in Extras > Auto Level Selected Photos...   (reachable from Develop too)
return {
    LrSdkVersion        = 6.0,
    LrSdkMinimumVersion = 6.0,

    LrToolkitIdentifier = 'com.jthorman.autolevel',
    LrPluginName        = 'Auto Level',

    LrLibraryMenuItems = {
        { title = 'Auto Level Selected Photos...', file = 'AutoLevel.lua' },
    },
    LrExportMenuItems = {
        { title = 'Auto Level Selected Photos...', file = 'AutoLevel.lua' },
    },

    VERSION = { major = 1, minor = 0, revision = 0 },
}

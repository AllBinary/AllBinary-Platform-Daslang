// jpackage org.osgi.framework
// jinterface Constants
var Constants__sinit : int64 = 0l
var Constants__sv_BUNDLE_SYMBOLICNAME : int64 = 0l
def Constants__sget_BUNDLE_SYMBOLICNAME() : int64 {
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
}
def Constants__sset_BUNDLE_SYMBOLICNAME(var v : int64) : int64 {
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
}
def Constants__clinit() : int64 {
    if ((Constants__sinit != 0l)) {
        return 0l
    }
    Constants__sinit = 1l
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0l
}


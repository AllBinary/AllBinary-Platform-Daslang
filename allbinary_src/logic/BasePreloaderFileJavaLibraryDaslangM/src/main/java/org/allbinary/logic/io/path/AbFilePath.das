// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
var AbFilePath__sinit : int64 = 0l
def AbFilePath__clinit() : int64 {
    if ((AbFilePath__sinit != 0l)) {
        return 0l
    }
    AbFilePath__sinit = 1l
    AbPath__clinit()
    return 0l
}
def AbFilePath__initFields(var this : int64) : int64 {
    return 0l
}
def AbFilePath__init_1(var this : int64; var p_aPath : int64) : int64 {
    var l_aPath : int64 = p_aPath
        AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        AbFilePath__initFields(this)
        var l_pathData : int64 = AbPathData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_abPathUtil : int64 = PathUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbFilePath__new_1(var p_aPath : int64) : int64 {
    AbFilePath__clinit()
    var this : int64 = jnew(jcid_AbFilePath, jsize_AbFilePath)
    AbFilePath__init_1(this, p_aPath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


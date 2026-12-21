// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
var ImageOutputData__sinit : int64 = 0l
var ImageOutputData__sv_SAVE_PATH : int64 = 0l
def ImageOutputData__sget_SAVE_PATH() : int64 {
    ImageOutputData__clinit()
    return ImageOutputData__sv_SAVE_PATH
}
def ImageOutputData__sset_SAVE_PATH(var v : int64) : int64 {
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    return v
}
def ImageOutputData__clinit() : int64 {
    if ((ImageOutputData__sinit != 0l)) {
        return 0l
    }
    ImageOutputData__sinit = 1l
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    return 0l
}
def ImageOutputData__initFields(var this : int64) : int64 {
    return 0l
}
def ImageOutputData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageOutputData__initFields(this)
    return 0l
}
def ImageOutputData__new_0() : int64 {
    ImageOutputData__clinit()
    var this : int64 = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


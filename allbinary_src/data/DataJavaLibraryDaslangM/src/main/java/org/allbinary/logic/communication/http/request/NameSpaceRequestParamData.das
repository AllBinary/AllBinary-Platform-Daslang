// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParamData extends Object
var NameSpaceRequestParamData__sinit : int64 = 0l
var NameSpaceRequestParamData__sv_NAME : int64 = 0l
def NameSpaceRequestParamData__sget_NAME() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_NAME
}
def NameSpaceRequestParamData__sset_NAME(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_NAME = v
    return v
}
var NameSpaceRequestParamData__sv_VALUE : int64 = 0l
def NameSpaceRequestParamData__sget_VALUE() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_VALUE
}
def NameSpaceRequestParamData__sset_VALUE(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_VALUE = v
    return v
}
var NameSpaceRequestParamData__sv_PROPERTIES : int64 = 0l
def NameSpaceRequestParamData__sget_PROPERTIES() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIES
}
def NameSpaceRequestParamData__sset_PROPERTIES(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIES = v
    return v
}
var NameSpaceRequestParamData__sv_SEP : int64 = 0l
def NameSpaceRequestParamData__sget_SEP() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_SEP
}
def NameSpaceRequestParamData__sset_SEP(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_SEP = v
    return v
}
var NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR : int64 = 0l
def NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
}
def NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    return v
}
var NameSpaceRequestParamData__sv_DOCUMENT : int64 = 0l
def NameSpaceRequestParamData__sget_DOCUMENT() : int64 {
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_DOCUMENT
}
def NameSpaceRequestParamData__sset_DOCUMENT(var v : int64) : int64 {
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_DOCUMENT = v
    return v
}
def NameSpaceRequestParamData__clinit() : int64 {
    if ((NameSpaceRequestParamData__sinit != 0l)) {
        return 0l
    }
    NameSpaceRequestParamData__sinit = 1l
    Object__clinit()
    NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME")
    NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE")
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_")
    NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_")
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_")
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT")
    return 0l
}
def NameSpaceRequestParamData__initFields(var this : int64) : int64 {
    return 0l
}
def NameSpaceRequestParamData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NameSpaceRequestParamData__initFields(this)
    return 0l
}
def NameSpaceRequestParamData__new_0() : int64 {
    NameSpaceRequestParamData__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    NameSpaceRequestParamData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


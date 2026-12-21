// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
var HtmlMetaData__sinit : int64 = 0l
var HtmlMetaData__sv_instance : int64 = 0l
def HtmlMetaData__sget_instance() : int64 {
    HtmlMetaData__clinit()
    return HtmlMetaData__sv_instance
}
def HtmlMetaData__sset_instance(var v : int64) : int64 {
    HtmlMetaData__clinit()
    HtmlMetaData__sv_instance = v
    return v
}
def HtmlMetaData__clinit() : int64 {
    if ((HtmlMetaData__sinit != 0l)) {
        return 0l
    }
    HtmlMetaData__sinit = 1l
    Object__clinit()
    HtmlMetaData__sv_instance = HtmlMetaData__new_0()
    return 0l
}
def HtmlMetaData__initFields(var this : int64) : int64 {
    HtmlMetaData__uset_NAME(this, jr_str("HTMLMETA_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaData__uset_LABEL(this, jr_str("HTMLMETA_LABEL"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaData__uset_VALUE(this, jr_str("meta"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlMetaData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlMetaData__initFields(this)
    return 0l
}
def HtmlMetaData__new_0() : int64 {
    HtmlMetaData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    HtmlMetaData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlMetaData__s_getInstance_0() : int64 {
    HtmlMetaData__clinit()
        return HtmlMetaData__sget_instance()
}


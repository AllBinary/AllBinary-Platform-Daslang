// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
var TitleData__sinit : int64 = 0l
var TitleData__sv_instance : int64 = 0l
def TitleData__sget_instance() : int64 {
    TitleData__clinit()
    return TitleData__sv_instance
}
def TitleData__sset_instance(var v : int64) : int64 {
    TitleData__clinit()
    TitleData__sv_instance = v
    return v
}
def TitleData__clinit() : int64 {
    if ((TitleData__sinit != 0l)) {
        return 0l
    }
    TitleData__sinit = 1l
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    return 0l
}
def TitleData__initFields(var this : int64) : int64 {
    TitleData__uset_NAME(this, jr_str("TITLE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"))
    if ((jexc != 0l)) {
        return 0l
    }
    TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"))
    if ((jexc != 0l)) {
        return 0l
    }
    TitleData__uset_MAXLEN(this, 255l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TitleData__s_getInstance_0() : int64 {
    TitleData__clinit()
        return TitleData__sget_instance()
}
def TitleData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TitleData__initFields(this)
    return 0l
}
def TitleData__new_0() : int64 {
    TitleData__clinit()
    var this : int64 = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


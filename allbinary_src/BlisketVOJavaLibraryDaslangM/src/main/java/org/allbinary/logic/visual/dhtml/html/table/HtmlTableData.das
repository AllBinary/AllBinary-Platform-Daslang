// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
var HtmlTableData__sinit : int64 = 0l
var HtmlTableData__sv_instance : int64 = 0l
def HtmlTableData__sget_instance() : int64 {
    HtmlTableData__clinit()
    return HtmlTableData__sv_instance
}
def HtmlTableData__sset_instance(var v : int64) : int64 {
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    return v
}
def HtmlTableData__clinit() : int64 {
    if ((HtmlTableData__sinit != 0l)) {
        return 0l
    }
    HtmlTableData__sinit = 1l
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    return 0l
}
def HtmlTableData__initFields(var this : int64) : int64 {
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_NONE(this, jr_str("none"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_TOP(this, jr_str("top"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_BOTTOM(this, jr_str("bottom"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_TOPBOT(this, jr_str("topbot"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_SIDES(this, jr_str("sides"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_ALL(this, jr_str("all"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_BORDERED(this, jr_str("border"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_BASIC(this, jr_str("basic"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_ROWS(this, jr_str("rows"))
    if ((jexc != 0l)) {
        return 0l
    }
    HtmlTableData__uset_FRAMES(this, jr_arrayOf([HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HtmlTableData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HtmlTableData__initFields(this)
}
def HtmlTableData__new_0() : int64 {
    HtmlTableData__clinit()
    var this : int64 = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HtmlTableData__s_getInstance_0() : int64 {
    HtmlTableData__clinit()
        return HtmlTableData__sget_instance()
}


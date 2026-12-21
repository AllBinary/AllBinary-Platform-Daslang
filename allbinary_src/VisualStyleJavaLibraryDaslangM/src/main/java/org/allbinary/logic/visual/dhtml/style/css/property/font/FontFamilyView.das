// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
var FontFamilyView__sinit : int64 = 0l
def FontFamilyView__clinit() : int64 {
    if ((FontFamilyView__sinit != 0l)) {
        return 0l
    }
    FontFamilyView__sinit = 1l
    CssPropertyView__clinit()
    return 0l
}
def FontFamilyView__initFields(var this : int64) : int64 {
    return 0l
}
def FontFamilyView__init_0(var this : int64) : int64 {
        CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        FontFamilyView__initFields(this)
    return 0l
}
def FontFamilyView__new_0() : int64 {
    FontFamilyView__clinit()
    var this : int64 = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FontFamilyView__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        CssPropertyView__init_1(this, CssProperty__new_1(l_node))
        if ((jexc != 0l)) {
return 0l
}
        FontFamilyView__initFields(this)
    return 0l
}
def FontFamilyView__new_1(var p_node : int64) : int64 {
    FontFamilyView__clinit()
    var this : int64 = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


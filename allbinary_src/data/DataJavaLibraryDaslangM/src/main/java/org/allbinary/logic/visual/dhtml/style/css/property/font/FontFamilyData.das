// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
var FontFamilyData__sinit : int64 = 0l
var FontFamilyData__sv_instance : int64 = 0l
def FontFamilyData__sget_instance() : int64 {
    FontFamilyData__clinit()
    return FontFamilyData__sv_instance
}
def FontFamilyData__sset_instance(var v : int64) : int64 {
    FontFamilyData__clinit()
    FontFamilyData__sv_instance = v
    return v
}
def FontFamilyData__clinit() : int64 {
    if ((FontFamilyData__sinit != 0l)) {
        return 0l
    }
    FontFamilyData__sinit = 1l
    Object__clinit()
    FontFamilyData__sv_instance = FontFamilyData__new_0()
    return 0l
}
def FontFamilyData__initFields(var this : int64) : int64 {
    FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    FontFamilyData__uset_VALUE(this, jr_str("font-family"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FontFamilyData__s_getInstance_0() : int64 {
    FontFamilyData__clinit()
        return FontFamilyData__sget_instance()
}
def FontFamilyData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FontFamilyData__initFields(this)
    return 0l
}
def FontFamilyData__new_0() : int64 {
    FontFamilyData__clinit()
    var this : int64 = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    FontFamilyData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
var ThemesData__sinit : int64 = 0l
var ThemesData__sv_instance : int64 = 0l
def ThemesData__sget_instance() : int64 {
    ThemesData__clinit()
    return ThemesData__sv_instance
}
def ThemesData__sset_instance(var v : int64) : int64 {
    ThemesData__clinit()
    ThemesData__sv_instance = v
    return v
}
def ThemesData__clinit() : int64 {
    if ((ThemesData__sinit != 0l)) {
        return 0l
    }
    ThemesData__sinit = 1l
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    return 0l
}
def ThemesData__initFields(var this : int64) : int64 {
    ThemesData__uset_NAME(this, jr_str("THEMES_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThemesData__s_getInstance_0() : int64 {
    ThemesData__clinit()
        return ThemesData__sget_instance()
}
def ThemesData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemesData__initFields(this)
    return 0l
}
def ThemesData__new_0() : int64 {
    ThemesData__clinit()
    var this : int64 = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


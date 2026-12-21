// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
var ThemeData__sinit : int64 = 0l
var ThemeData__sv_instance : int64 = 0l
def ThemeData__sget_instance() : int64 {
    ThemeData__clinit()
    return ThemeData__sv_instance
}
def ThemeData__sset_instance(var v : int64) : int64 {
    ThemeData__clinit()
    ThemeData__sv_instance = v
    return v
}
def ThemeData__clinit() : int64 {
    if ((ThemeData__sinit != 0l)) {
        return 0l
    }
    ThemeData__sinit = 1l
    Object__clinit()
    ThemeData__sv_instance = ThemeData__new_0()
    return 0l
}
def ThemeData__initFields(var this : int64) : int64 {
    ThemeData__uset_NAME(this, jr_str("THEME_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeData__uset_PATH(this, jr_str("THEME_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str("THEME_PREVIEW_IMAGE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str("THEME_PREVIEW_IMAGE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThemeData__s_getInstance_0() : int64 {
    ThemeData__clinit()
        return ThemeData__sget_instance()
}
def ThemeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeData__initFields(this)
    return 0l
}
def ThemeData__new_0() : int64 {
    ThemeData__clinit()
    var this : int64 = jnew(jcid_ThemeData, jsize_ThemeData)
    ThemeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


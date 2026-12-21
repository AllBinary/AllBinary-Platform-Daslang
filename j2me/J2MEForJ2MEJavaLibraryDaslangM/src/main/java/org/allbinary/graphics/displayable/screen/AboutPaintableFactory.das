// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
var AboutPaintableFactory__sinit : int64 = 0l
var AboutPaintableFactory__sv_instance : int64 = 0l
def AboutPaintableFactory__sget_instance() : int64 {
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
}
def AboutPaintableFactory__sset_instance(var v : int64) : int64 {
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    return v
}
def AboutPaintableFactory__clinit() : int64 {
    if ((AboutPaintableFactory__sinit != 0l)) {
        return 0l
    }
    AboutPaintableFactory__sinit = 1l
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0l
}
def AboutPaintableFactory__initFields(var this : int64) : int64 {
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOf([NullPaintable__s_getInstance_0()]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AboutPaintableFactory__s_getInstance_0() : int64 {
    AboutPaintableFactory__clinit()
        return AboutPaintableFactory__sget_instance()
}
def AboutPaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AboutPaintableFactory__initFields(this)
        var l_INFO : int64 = jr_arrayOf([jr_str("Built with the"), jr_str("AllBinary Platform"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Comments or Questions:"), jr_str("support@allbinary.com")])
        if ((jexc != 0l)) {
return 0l
}
        var l_DEVELOPERS : int64 = jr_arrayOf([jr_str("Developed By:"), jr_str("Travis Berthelot")])
        AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO, l_DEVELOPERS)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AboutPaintableFactory__new_0() : int64 {
    AboutPaintableFactory__clinit()
    var this : int64 = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


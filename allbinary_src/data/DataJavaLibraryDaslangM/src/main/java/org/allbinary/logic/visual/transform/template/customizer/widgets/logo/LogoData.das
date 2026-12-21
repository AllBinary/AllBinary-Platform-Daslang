// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
var LogoData__sinit : int64 = 0l
var LogoData__sv_instance : int64 = 0l
def LogoData__sget_instance() : int64 {
    LogoData__clinit()
    return LogoData__sv_instance
}
def LogoData__sset_instance(var v : int64) : int64 {
    LogoData__clinit()
    LogoData__sv_instance = v
    return v
}
def LogoData__clinit() : int64 {
    if ((LogoData__sinit != 0l)) {
        return 0l
    }
    LogoData__sinit = 1l
    Object__clinit()
    LogoData__sv_instance = LogoData__new_0()
    return 0l
}
def LogoData__initFields(var this : int64) : int64 {
    LogoData__uset_NAME(this, jr_str("LOGO_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogoData__s_getInstance_0() : int64 {
    LogoData__clinit()
        return LogoData__sget_instance()
}
def LogoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogoData__initFields(this)
    return 0l
}
def LogoData__new_0() : int64 {
    LogoData__clinit()
    var this : int64 = jnew(jcid_LogoData, jsize_LogoData)
    LogoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


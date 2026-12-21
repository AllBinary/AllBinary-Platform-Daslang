// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
var ScaleProperties__sinit : int64 = 0l
var ScaleProperties__sv_instance : int64 = 0l
def ScaleProperties__sget_instance() : int64 {
    ScaleProperties__clinit()
    return ScaleProperties__sv_instance
}
def ScaleProperties__sset_instance(var v : int64) : int64 {
    ScaleProperties__clinit()
    ScaleProperties__sv_instance = v
    return v
}
def ScaleProperties__clinit() : int64 {
    if ((ScaleProperties__sinit != 0l)) {
        return 0l
    }
    ScaleProperties__sinit = 1l
    Object__clinit()
    ScaleProperties__sv_instance = ScaleProperties__new_0()
    return 0l
}
def ScaleProperties__initFields(var this : int64) : int64 {
    ScaleProperties__uset_scaleX(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    ScaleProperties__uset_scaleY(this, jd(1.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScaleProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScaleProperties__initFields(this)
}
def ScaleProperties__new_0() : int64 {
    ScaleProperties__clinit()
    var this : int64 = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
    ScaleProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScaleProperties__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(this)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(this)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(this)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(this)))
}


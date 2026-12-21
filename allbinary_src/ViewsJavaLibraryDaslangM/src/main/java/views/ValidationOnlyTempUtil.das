// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
var ValidationOnlyTempUtil__sinit : int64 = 0l
var ValidationOnlyTempUtil__sv_instance : int64 = 0l
def ValidationOnlyTempUtil__sget_instance() : int64 {
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
}
def ValidationOnlyTempUtil__sset_instance(var v : int64) : int64 {
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    return v
}
def ValidationOnlyTempUtil__clinit() : int64 {
    if ((ValidationOnlyTempUtil__sinit != 0l)) {
        return 0l
    }
    ValidationOnlyTempUtil__sinit = 1l
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0l
}
def ValidationOnlyTempUtil__initFields(var this : int64) : int64 {
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ValidationOnlyTempUtil__s_getInstance_0() : int64 {
    ValidationOnlyTempUtil__clinit()
        return ValidationOnlyTempUtil__sget_instance()
}
def ValidationOnlyTempUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ValidationOnlyTempUtil__initFields(this)
    return 0l
}
def ValidationOnlyTempUtil__new_0() : int64 {
    ValidationOnlyTempUtil__clinit()
    var this : int64 = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface(var this : int64; var p_validationComponentInterface : int64) : int64 {
    var l_validationComponentInterface : int64 = p_validationComponentInterface
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"))
                if ((jexc != 0l)) {
break
}
            }
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


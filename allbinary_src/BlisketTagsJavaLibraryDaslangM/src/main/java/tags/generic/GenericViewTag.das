// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
var GenericViewTag__sinit : int64 = 0l
def GenericViewTag__clinit() : int64 {
    if ((GenericViewTag__sinit != 0l)) {
        return 0l
    }
    GenericViewTag__sinit = 1l
    TransformTag__clinit()
    return 0l
}
def GenericViewTag__initFields(var this : int64) : int64 {
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericViewTag__init_0(var this : int64) : int64 {
    TransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericViewTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericViewTag__new_0() : int64 {
    GenericViewTag__clinit()
    var this : int64 = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericViewTag__m_setOutput_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        GenericViewTag__uset_output(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericViewTag__m_setFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        GenericViewTag__uset_file(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


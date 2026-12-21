// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
var StoreWorkFlowTag__sinit : int64 = 0l
def StoreWorkFlowTag__clinit() : int64 {
    if ((StoreWorkFlowTag__sinit != 0l)) {
        return 0l
    }
    StoreWorkFlowTag__sinit = 1l
    HelperTag__clinit()
    return 0l
}
def StoreWorkFlowTag__initFields(var this : int64) : int64 {
    StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreWorkFlowTag__init_0(var this : int64) : int64 {
        HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        StoreWorkFlowTag__initFields(this)
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def StoreWorkFlowTag__new_0() : int64 {
    StoreWorkFlowTag__clinit()
    var this : int64 = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreWorkFlowTag__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        StoreWorkFlowTag__uset_viewName(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StoreWorkFlowTag__m_process_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return jm_intValue_0(l_result)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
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
def StoreWorkFlowTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            jm_setHelper_0(this)
            if ((jexc != 0l)) {
break
}
            return jm_process_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return StoreWorkFlowTag__uget_SKIP_BODY(this)
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
            return StoreWorkFlowTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
var StoreWorkFlowWrapper__sinit : int64 = 0l
def StoreWorkFlowWrapper__clinit() : int64 {
    if ((StoreWorkFlowWrapper__sinit != 0l)) {
        return 0l
    }
    StoreWorkFlowWrapper__sinit = 1l
    WorkFlowWrapper__clinit()
    return 0l
}
def StoreWorkFlowWrapper__initFields(var this : int64) : int64 {
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreWorkFlowWrapper__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        WorkFlowWrapper__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        StoreWorkFlowWrapper__initFields(this)
    return 0l
}
def StoreWorkFlowWrapper__new_1(var p_anyType : int64) : int64 {
    StoreWorkFlowWrapper__clinit()
    var this : int64 = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
    StoreWorkFlowWrapper__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreWorkFlowWrapper__m_getStoreName_0(var this : int64) : int64 {
        while (true) {
            var l_helperClass : int64 = jr_classNameOf(jm_getWorkFlowObject_0(this))
            if ((jexc != 0l)) {
break
}
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0l)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Reflection Exception")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(Exception__new_1(l_error))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


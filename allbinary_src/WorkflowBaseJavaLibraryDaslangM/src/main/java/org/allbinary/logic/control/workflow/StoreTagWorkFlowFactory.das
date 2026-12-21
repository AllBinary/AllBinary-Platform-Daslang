// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
var StoreTagWorkFlowFactory__sinit : int64 = 0l
var StoreTagWorkFlowFactory__sv_instance : int64 = 0l
def StoreTagWorkFlowFactory__sget_instance() : int64 {
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sv_instance
}
def StoreTagWorkFlowFactory__sset_instance(var v : int64) : int64 {
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance = v
    return v
}
def StoreTagWorkFlowFactory__clinit() : int64 {
    if ((StoreTagWorkFlowFactory__sinit != 0l)) {
        return 0l
    }
    StoreTagWorkFlowFactory__sinit = 1l
    Object__clinit()
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
    return 0l
}
def StoreTagWorkFlowFactory__initFields(var this : int64) : int64 {
    StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreTagWorkFlowFactory__s_getInstance_0() : int64 {
    StoreTagWorkFlowFactory__clinit()
        return StoreTagWorkFlowFactory__sget_instance()
}
def StoreTagWorkFlowFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreTagWorkFlowFactory__initFields(this)
    return 0l
}
def StoreTagWorkFlowFactory__new_0() : int64 {
    StoreTagWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(var this : int64; var p_abeClientInformation : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            var l_workFlowClassName : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("->"))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
                if ((jexc != 0l)) {
break
}
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            var l_params : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_propertiesHashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 1l, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_propertiesHashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 1l, l_pageContext)
            if ((jexc != 0l)) {
break
}
            return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_workFlowClassName_d1 : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
                if ((jexc != 0l)) {
return 0l
}
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Creating WorkFlow: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, l_workFlowClassName_d1)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("->"))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
                if ((jexc != 0l)) {
return 0l
}
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_workFlowClassName_d2 : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
                if ((jexc != 0l)) {
return 0l
}
                var l_stringBuffer_d2 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d2, jr_str("Error Creating WorkFlow: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d2, l_workFlowClassName_d2)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d2, jr_str("->"))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d2, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
                if ((jexc != 0l)) {
return 0l
}
                var l_commonStrings_d2 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


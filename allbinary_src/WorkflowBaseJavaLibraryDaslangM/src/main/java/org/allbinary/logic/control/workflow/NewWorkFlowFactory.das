// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
var NewWorkFlowFactory__sinit : int64 = 0l
var NewWorkFlowFactory__sv_instance : int64 = 0l
def NewWorkFlowFactory__sget_instance() : int64 {
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sv_instance
}
def NewWorkFlowFactory__sset_instance(var v : int64) : int64 {
    NewWorkFlowFactory__clinit()
    NewWorkFlowFactory__sv_instance = v
    return v
}
def NewWorkFlowFactory__clinit() : int64 {
    if ((NewWorkFlowFactory__sinit != 0l)) {
        return 0l
    }
    NewWorkFlowFactory__sinit = 1l
    Object__clinit()
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    return 0l
}
def NewWorkFlowFactory__initFields(var this : int64) : int64 {
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NewWorkFlowFactory__s_getInstance_0() : int64 {
    NewWorkFlowFactory__clinit()
        return NewWorkFlowFactory__sget_instance()
}
def NewWorkFlowFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NewWorkFlowFactory__initFields(this)
    return 0l
}
def NewWorkFlowFactory__new_0() : int64 {
    NewWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(var this : int64; var p_abeClientInformation : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            var l_className : int64 = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_params : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(2l)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_hashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 1l, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_hashMap)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 1l, l_pageContext)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            return WorkFlowWrapper__new_1(l_anyType)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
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
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1)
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
def NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(var this : int64; var p_abeClientInformation : int64; var p_className : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
        while (true) {
            var l_stringUtil : int64 = StringUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_className != 0l))) && jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0l))))))) {
                var l_anyType : int64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0l, 0l)
                if ((jexc != 0l)) {
break
}
                return WorkFlowWrapper__new_1(l_anyType)
            } else {
                jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")))
            if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e_d1)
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


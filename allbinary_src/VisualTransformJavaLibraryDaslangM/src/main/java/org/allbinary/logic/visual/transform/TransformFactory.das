// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
var TransformFactory__sinit : int64 = 0l
var TransformFactory__sv_instance : int64 = 0l
def TransformFactory__sget_instance() : int64 {
    TransformFactory__clinit()
    return TransformFactory__sv_instance
}
def TransformFactory__sset_instance(var v : int64) : int64 {
    TransformFactory__clinit()
    TransformFactory__sv_instance = v
    return v
}
def TransformFactory__clinit() : int64 {
    if ((TransformFactory__sinit != 0l)) {
        return 0l
    }
    TransformFactory__sinit = 1l
    Object__clinit()
    TransformFactory__sv_instance = TransformFactory__new_0()
    return 0l
}
def TransformFactory__initFields(var this : int64) : int64 {
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformFactory__s_getInstance_0() : int64 {
    TransformFactory__clinit()
        return TransformFactory__sget_instance()
}
def TransformFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformFactory__initFields(this)
    return 0l
}
def TransformFactory__new_0() : int64 {
    TransformFactory__clinit()
    var this : int64 = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_viewName : int64; var p_ownerTransformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_viewName : int64 = p_viewName
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_ownerTransformInfoHttpInterface : int64 = l_ownerTransformInfoInterface
            var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_transformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_transformInfoInterface == 0l)))) {
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName)))
                if ((jexc != 0l)) {
break
}
            }
            jm_setChild_0(l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
def TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(var this : int64; var p_abeClientInformation : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_transformInfoInterface : int64 = jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_transformInfoInterface != 0l)))) {
                jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap)
                if ((jexc != 0l)) {
break
}
            } else {
                l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
                if ((jexc != 0l)) {
break
}
            }
            var l_anyType : int64 = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory"))
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
def TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
                if ((jexc != 0l)) {
break
}
            }
            var l_anyType : int64 = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
                if ((jexc != 0l)) {
break
}
            }
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e)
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


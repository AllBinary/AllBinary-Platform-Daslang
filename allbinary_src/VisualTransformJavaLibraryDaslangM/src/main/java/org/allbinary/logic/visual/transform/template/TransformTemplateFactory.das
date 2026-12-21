// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
var TransformTemplateFactory__sinit : int64 = 0l
var TransformTemplateFactory__sv_instance : int64 = 0l
def TransformTemplateFactory__sget_instance() : int64 {
    TransformTemplateFactory__clinit()
    return TransformTemplateFactory__sv_instance
}
def TransformTemplateFactory__sset_instance(var v : int64) : int64 {
    TransformTemplateFactory__clinit()
    TransformTemplateFactory__sv_instance = v
    return v
}
def TransformTemplateFactory__clinit() : int64 {
    if ((TransformTemplateFactory__sinit != 0l)) {
        return 0l
    }
    TransformTemplateFactory__sinit = 1l
    Object__clinit()
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
    return 0l
}
def TransformTemplateFactory__initFields(var this : int64) : int64 {
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformTemplateFactory__s_getInstance_0() : int64 {
    TransformTemplateFactory__clinit()
        return TransformTemplateFactory__sget_instance()
}
def TransformTemplateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformTemplateFactory__initFields(this)
    return 0l
}
def TransformTemplateFactory__new_0() : int64 {
    TransformTemplateFactory__clinit()
    var this : int64 = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    TransformTemplateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(var this : int64; var p_abeClientInformation : int64; var p_templateName : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_templateName : int64 = p_templateName
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        while (true) {
            var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_transformInfoInterface : int64 = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
            if ((jexc != 0l)) {
break
}
            return jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed To Get Instance")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e)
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


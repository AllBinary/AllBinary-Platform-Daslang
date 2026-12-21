// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
var TransformGeneratorUtil__sinit : int64 = 0l
var TransformGeneratorUtil__sv_instance : int64 = 0l
def TransformGeneratorUtil__sget_instance() : int64 {
    TransformGeneratorUtil__clinit()
    return TransformGeneratorUtil__sv_instance
}
def TransformGeneratorUtil__sset_instance(var v : int64) : int64 {
    TransformGeneratorUtil__clinit()
    TransformGeneratorUtil__sv_instance = v
    return v
}
def TransformGeneratorUtil__clinit() : int64 {
    if ((TransformGeneratorUtil__sinit != 0l)) {
        return 0l
    }
    TransformGeneratorUtil__sinit = 1l
    Object__clinit()
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
    return 0l
}
def TransformGeneratorUtil__initFields(var this : int64) : int64 {
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformGeneratorUtil__s_getInstance_0() : int64 {
    TransformGeneratorUtil__clinit()
        return TransformGeneratorUtil__sget_instance()
}
def TransformGeneratorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformGeneratorUtil__initFields(this)
    return 0l
}
def TransformGeneratorUtil__new_0() : int64 {
    TransformGeneratorUtil__clinit()
    var this : int64 = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    TransformGeneratorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_ownerTransformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_componentInterface : int64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_view_0(l_componentInterface)
            if ((jexc != 0l)) {
break
}
            var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(l_componentInterface)
            if ((jexc != 0l)) {
break
}
            var l_inputOutputTypeData : int64 = InputOutputTypeData__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0l)))) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
                if ((jexc != 0l)) {
break
}
            }
            jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e)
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
def TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_transformInfoDomNode : int64; var p_ownerTransformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoDomNode : int64 = p_transformInfoDomNode
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
        jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
var StoreCustomizerComponentUtil__sinit : int64 = 0l
var StoreCustomizerComponentUtil__sv_instance : int64 = 0l
def StoreCustomizerComponentUtil__sget_instance() : int64 {
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sv_instance
}
def StoreCustomizerComponentUtil__sset_instance(var v : int64) : int64 {
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance = v
    return v
}
def StoreCustomizerComponentUtil__clinit() : int64 {
    if ((StoreCustomizerComponentUtil__sinit != 0l)) {
        return 0l
    }
    StoreCustomizerComponentUtil__sinit = 1l
    Object__clinit()
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
    return 0l
}
def StoreCustomizerComponentUtil__initFields(var this : int64) : int64 {
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreCustomizerComponentUtil__s_getInstance_0() : int64 {
    StoreCustomizerComponentUtil__clinit()
        return StoreCustomizerComponentUtil__sget_instance()
}
def StoreCustomizerComponentUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreCustomizerComponentUtil__initFields(this)
    return 0l
}
def StoreCustomizerComponentUtil__new_0() : int64 {
    StoreCustomizerComponentUtil__clinit()
    var this : int64 = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_customizerUtil : int64 = CustomizerUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_allCustomizedViews : int64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_allCustomizedViews)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70659 : bool = true
            while (true) {
                if ((!jfirst_N70659)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70659 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextTransformInfoInterface : int64 = jm_get_1__hI(l_allCustomizedViews, l_index)
            if ((jexc != 0l)) {
break
}
            var l_allViewsToBeModified : int64 = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if ((jexc != 0l)) {
break
}
            }
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_allViewsToBeModifiedVector : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_allViewsToBeModifiedVector : int64 = p_allViewsToBeModifiedVector
        var l_customizerUtil : int64 = CustomizerUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71236 : bool = true
            while (true) {
                if ((!jfirst_N71236)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71236 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextTransformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
            if ((jexc != 0l)) {
break
}
            var l_specifiedTransformInfoInterface : int64 = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if ((jexc != 0l)) {
break
}
            }
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
var TransformsGeneratorUtil__sinit : int64 = 0l
var TransformsGeneratorUtil__sv_instance : int64 = 0l
def TransformsGeneratorUtil__sget_instance() : int64 {
    TransformsGeneratorUtil__clinit()
    return TransformsGeneratorUtil__sv_instance
}
def TransformsGeneratorUtil__sset_instance(var v : int64) : int64 {
    TransformsGeneratorUtil__clinit()
    TransformsGeneratorUtil__sv_instance = v
    return v
}
def TransformsGeneratorUtil__clinit() : int64 {
    if ((TransformsGeneratorUtil__sinit != 0l)) {
        return 0l
    }
    TransformsGeneratorUtil__sinit = 1l
    Object__clinit()
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
    return 0l
}
def TransformsGeneratorUtil__initFields(var this : int64) : int64 {
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformsGeneratorUtil__s_getInstance_0() : int64 {
    TransformsGeneratorUtil__clinit()
        return TransformsGeneratorUtil__sget_instance()
}
def TransformsGeneratorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformsGeneratorUtil__initFields(this)
    return 0l
}
def TransformsGeneratorUtil__new_0() : int64 {
    TransformsGeneratorUtil__clinit()
    var this : int64 = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    TransformsGeneratorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64; var p_group : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_group : int64 = p_group
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_transformInfoObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_result : int64 = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_result
}
def TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(var this : int64; var p_abeClientInformation : int64; var p_transformInfoObjectConfigInterface : int64; var p_transformInfoInterface : int64; var p_group : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoObjectConfigInterface : int64 = p_transformInfoObjectConfigInterface
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_group : int64 = p_group
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_transformInfoObjectConfigComponentVector : int64 = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Processing "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_group)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1l)))) {
            jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_size : int64 = jm_size_0(l_transformInfoObjectConfigComponentVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70744 : bool = true
            while (true) {
                if ((!jfirst_N70744)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70744 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_transformInfoObjectConfigComponent : int64 = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_stringBuffer_d1 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, jr_str("<!-- Generated all template views successfully for View: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_transformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, jr_str("-->"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer_d1)
}


// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
var TransformInfoObjectConfigNoManipulationFactory__sinit : int64 = 0l
var TransformInfoObjectConfigNoManipulationFactory__sv_instance : int64 = 0l
def TransformInfoObjectConfigNoManipulationFactory__sget_instance() : int64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
}
def TransformInfoObjectConfigNoManipulationFactory__sset_instance(var v : int64) : int64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    return v
}
def TransformInfoObjectConfigNoManipulationFactory__clinit() : int64 {
    if ((TransformInfoObjectConfigNoManipulationFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1l
    Object__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
    return 0l
}
def TransformInfoObjectConfigNoManipulationFactory__initFields(var this : int64) : int64 {
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() : int64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit()
        return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
}
def TransformInfoObjectConfigNoManipulationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectConfigNoManipulationFactory__initFields(this)
    return 0l
}
def TransformInfoObjectConfigNoManipulationFactory__new_0() : int64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath(var this : int64; var p_transformInfoInterface : int64; var p_objectConfigFileAbPath : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath : int64 = p_objectConfigFileAbPath
        while (true) {
            var l_transformInfoObjectConfigData : int64 = TransformInfoObjectConfigData__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_data : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
            if ((jexc != 0l)) {
break
}
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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


// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
var TransformInfoHttpStoreNoManipulation__sinit : int64 = 0l
def TransformInfoHttpStoreNoManipulation__clinit() : int64 {
    if ((TransformInfoHttpStoreNoManipulation__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpStoreNoManipulation__sinit = 1l
    TransformInfoHttpStore__clinit()
    return 0l
}
def TransformInfoHttpStoreNoManipulation__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoHttpStoreNoManipulation__init_2(var this : int64; var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
        if ((jexc != 0l)) {
return 0l
}
        TransformInfoHttpStoreNoManipulation__initFields(this)
    return 0l
}
def TransformInfoHttpStoreNoManipulation__new_2(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpStoreNoManipulation__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jm_setObjectConfigFileName_1__hS(this, l_value)
        if ((jexc != 0l)) {
return 0l
}
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        jthrow(Exception__new_1(jr_str("Should not set from config")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


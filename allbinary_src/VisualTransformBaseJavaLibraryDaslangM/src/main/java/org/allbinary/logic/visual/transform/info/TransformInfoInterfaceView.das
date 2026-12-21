// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
var TransformInfoInterfaceView__sinit : int64 = 0l
def TransformInfoInterfaceView__clinit() : int64 {
    if ((TransformInfoInterfaceView__sinit != 0l)) {
        return 0l
    }
    TransformInfoInterfaceView__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoInterfaceView__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoInterfaceView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoInterfaceView__initFields(this)
        TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0l
}
def TransformInfoInterfaceView__new_1(var p_transformInfoInterface : int64) : int64 {
    TransformInfoInterfaceView__clinit()
    var this : int64 = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)))
}


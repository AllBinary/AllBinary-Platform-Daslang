// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
var GenericProfileDataWorkerType__sinit : int64 = 0l
var GenericProfileDataWorkerType__sv_hashMap : int64 = 0l
def GenericProfileDataWorkerType__sget_hashMap() : int64 {
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_hashMap
}
def GenericProfileDataWorkerType__sset_hashMap(var v : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_hashMap = v
    return v
}
var GenericProfileDataWorkerType__sv_SAVED_CAPTURE : int64 = 0l
def GenericProfileDataWorkerType__sget_SAVED_CAPTURE() : int64 {
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
}
def GenericProfileDataWorkerType__sset_SAVED_CAPTURE(var v : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
}
var GenericProfileDataWorkerType__sv_SCREEN_CAPTURE : int64 = 0l
def GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() : int64 {
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
}
def GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(var v : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    return v
}
var GenericProfileDataWorkerType__sv_COMPARISON : int64 = 0l
def GenericProfileDataWorkerType__sget_COMPARISON() : int64 {
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_COMPARISON
}
def GenericProfileDataWorkerType__sset_COMPARISON(var v : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_COMPARISON = v
    return v
}
var GenericProfileDataWorkerType__sv_MOTION : int64 = 0l
def GenericProfileDataWorkerType__sget_MOTION() : int64 {
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_MOTION
}
def GenericProfileDataWorkerType__sset_MOTION(var v : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_MOTION = v
    return v
}
def GenericProfileDataWorkerType__clinit() : int64 {
    if ((GenericProfileDataWorkerType__sinit != 0l)) {
        return 0l
    }
    GenericProfileDataWorkerType__sinit = 1l
    Object__clinit()
    GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())))
    GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
    GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
    return 0l
}
def GenericProfileDataWorkerType__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileDataWorkerType__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileDataWorkerType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileDataWorkerType__new_1(var p_name : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    var this : int64 = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    GenericProfileDataWorkerType__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileDataWorkerType__m_getName_0(var this : int64) : int64 {
        return GenericProfileDataWorkerType__uget_name(this)
}
def GenericProfileDataWorkerType__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        GenericProfileDataWorkerType__uset_name(this, l_name)
    return 0l
}
def GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def GenericProfileDataWorkerType__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this))
}
def GenericProfileDataWorkerType__s_getInstance_1__pO(var p_node : int64) : int64 {
    GenericProfileDataWorkerType__clinit()
    var l_node : int64 = p_node
        var l_name : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name)
}


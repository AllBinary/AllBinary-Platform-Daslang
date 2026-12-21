// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
var TrackingEvent__sinit : int64 = 0l
def TrackingEvent__clinit() : int64 {
    if ((TrackingEvent__sinit != 0l)) {
        return 0l
    }
    TrackingEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def TrackingEvent__initFields(var this : int64) : int64 {
    TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TrackingEvent__init_1(var this : int64; var p_allBinaryLayerInterface : int64) : int64 {
    var l_allBinaryLayerInterface : int64 = p_allBinaryLayerInterface
        AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
        TrackingEvent__initFields(this)
        if (jt(jb((l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0())))) {
            jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TrackingEvent__new_1(var p_allBinaryLayerInterface : int64) : int64 {
    TrackingEvent__clinit()
    var this : int64 = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
    TrackingEvent__init_1(this, p_allBinaryLayerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TrackingEvent__m_init_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TrackingEvent__m_getLayerInterface_0(var this : int64) : int64 {
        return TrackingEvent__uget_layerInterface(this)
}
def TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0l
}
def TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
        TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0l
}
def TrackingEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("TrackingEvent: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


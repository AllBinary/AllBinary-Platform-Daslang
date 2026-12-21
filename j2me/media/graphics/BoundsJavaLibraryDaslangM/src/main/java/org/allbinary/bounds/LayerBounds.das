// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
var LayerBounds__sinit : int64 = 0l
def LayerBounds__clinit() : int64 {
    if ((LayerBounds__sinit != 0l)) {
        return 0l
    }
    LayerBounds__sinit = 1l
    Object__clinit()
    return 0l
}
def LayerBounds__initFields(var this : int64) : int64 {
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerBounds__init_1(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerBounds__initFields(this)
        LayerBounds__uset_rectangle(this, l_rectangle)
    return 0l
}
def LayerBounds__new_1(var p_rectangle : int64) : int64 {
    LayerBounds__clinit()
    var this : int64 = jnew(jcid_LayerBounds, jsize_LayerBounds)
    LayerBounds__init_1(this, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerBounds__m_getRectangleP_0(var this : int64) : int64 {
        return LayerBounds__uget_rectangle(this)
}
def LayerBounds__m_visit_1__pO__xBoundsVisitorInterface(var this : int64; var p_boundsVisitorInterface : int64) : int64 {
    var l_boundsVisitorInterface : int64 = p_boundsVisitorInterface
    return 0l
}
def LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent(var this : int64; var p_boundsChangeEvent : int64) : int64 {
    var l_boundsChangeEvent : int64 = p_boundsChangeEvent
        LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
var GeographicMapEventHandler__sinit : int64 = 0l
var GeographicMapEventHandler__sv_instance : int64 = 0l
def GeographicMapEventHandler__sget_instance() : int64 {
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
}
def GeographicMapEventHandler__sset_instance(var v : int64) : int64 {
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
}
def GeographicMapEventHandler__clinit() : int64 {
    if ((GeographicMapEventHandler__sinit != 0l)) {
        return 0l
    }
    GeographicMapEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0l
}
def GeographicMapEventHandler__initFields(var this : int64) : int64 {
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GeographicMapEventHandler__s_getInstance_0() : int64 {
    GeographicMapEventHandler__clinit()
        return GeographicMapEventHandler__sget_instance()
}
def GeographicMapEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeographicMapEventHandler__initFields(this)
    return 0l
}
def GeographicMapEventHandler__new_0() : int64 {
    GeographicMapEventHandler__clinit()
    var this : int64 = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer(var this : int64; var p_gameLayer : int64) : int64 {
    var l_gameLayer : int64 = p_gameLayer
        if (jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)))) {
            jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GeographicMapEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        jm_clear_0(GeographicMapEventHandler__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeAllListeners_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeographicMapEventHandler__m_fireEvent_0(var this : int64) : int64 {
        {
            var l_index : int64 = jm_size_0(GeographicMapEventHandler__uget_list(this))
            var jfirst_N69982 : bool = true
            while (true) {
                jfirst_N69982 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            while (true) {
                var l_gameLayer : int64 = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_move_0(l_gameLayer)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if ((jexc != 0l)) {
break
}
            }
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


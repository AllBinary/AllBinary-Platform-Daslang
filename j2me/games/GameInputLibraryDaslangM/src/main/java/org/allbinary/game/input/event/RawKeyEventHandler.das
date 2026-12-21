// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
var RawKeyEventHandler__sinit : int64 = 0l
var RawKeyEventHandler__sv_instance : int64 = 0l
def RawKeyEventHandler__sget_instance() : int64 {
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_instance
}
def RawKeyEventHandler__sset_instance(var v : int64) : int64 {
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_instance = v
    return v
}
var RawKeyEventHandler__sv_TOTAL_LISTENERS : int64 = 0l
def RawKeyEventHandler__sget_TOTAL_LISTENERS() : int64 {
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
}
def RawKeyEventHandler__sset_TOTAL_LISTENERS(var v : int64) : int64 {
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
}
var RawKeyEventHandler__sv_LISTENER_LABEL : int64 = 0l
def RawKeyEventHandler__sget_LISTENER_LABEL() : int64 {
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_LISTENER_LABEL
}
def RawKeyEventHandler__sset_LISTENER_LABEL(var v : int64) : int64 {
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
}
def RawKeyEventHandler__clinit() : int64 {
    if ((RawKeyEventHandler__sinit != 0l)) {
        return 0l
    }
    RawKeyEventHandler__sinit = 1l
    Object__clinit()
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ")
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ")
    return 0l
}
def RawKeyEventHandler__initFields(var this : int64) : int64 {
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RawKeyEventHandler__s_getInstance_0() : int64 {
    RawKeyEventHandler__clinit()
        return RawKeyEventHandler__sget_instance()
}
def RawKeyEventHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RawKeyEventHandler__initFields(this)
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__new_0() : int64 {
    RawKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RawKeyEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_eventListenerInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68223 : bool = true
            while (true) {
                if ((!jfirst_N68223)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68223 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface)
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
def RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__m_fireEvent_3__pIIZ(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
        var l_eventListenerInterface : int64 = 0l
        var l_index : int64 = 0l
        while (jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(var this : int64; var p_keyCode : int64; var p_deviceId : int64; var p_repeated : int64; var p_eventListenerInterface : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RawKeyEventHandler__m_getEventListenerInterfaceListP_0(var this : int64) : int64 {
        return RawKeyEventHandler__uget_eventListenerInterfaceList(this)
}
def RawKeyEventHandler__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_eventListenerInterface : int64 = 0l
        var l_index : int64 = 0l
        while (jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
var BasicEventHandler__sinit : int64 = 0l
def BasicEventHandler__clinit() : int64 {
    if ((BasicEventHandler__sinit != 0l)) {
        return 0l
    }
    BasicEventHandler__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicEventHandler__initFields(var this : int64) : int64 {
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicEventHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEventHandler__initFields(this)
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEventHandler__new_0() : int64 {
    BasicEventHandler__clinit()
    var this : int64 = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicEventHandler__m_removeAllListeners_0(var this : int64) : int64 {
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEventHandler__m_addListeners_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_eventListenerInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68515 : bool = true
            while (true) {
                if ((!jfirst_N68515)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68515 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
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
def BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_eventListenerInterface : int64 = 0l
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68815 : bool = true
            while (true) {
                if ((!jfirst_N68815)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68815 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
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
def BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)))) {
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(var this : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        var l_eventListenerInterface : int64 = 0l
        var l_index : int64 = 0l
        while (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e)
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
def BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(var this : int64; var p_eventObject : int64; var p_eventListenerInterface : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
        jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEventHandler__m_getEventListenerInterfaceListP_0(var this : int64) : int64 {
        return BasicEventHandler__uget_eventListenerInterfaceList(this)
}
def BasicEventHandler__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_eventListenerInterface : int64 = 0l
        var l_index : int64 = 0l
        while (jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))))) {
            while (true) {
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)))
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
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e)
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


// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
var UserEmailEventHandler__sinit : int64 = 0l
def UserEmailEventHandler__clinit() : int64 {
    if ((UserEmailEventHandler__sinit != 0l)) {
        return 0l
    }
    UserEmailEventHandler__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEmailEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def UserEmailEventHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEmailEventHandler__initFields(this)
        UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventHandler__new_0() : int64 {
    UserEmailEventHandler__clinit()
    var this : int64 = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo(var this : int64; var p_userEmailEventNameData : int64; var p_emailInfo : int64) : int64 {
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_emailInfo : int64 = p_emailInfo
        UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
        UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
        jm_fireEmailEvent_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68325 : bool = true
            while (true) {
                if ((!jfirst_N68325)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68325 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userEmailEventListenerInterface : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_addListener_1__hO__xUserEmailEventListenerInterface(this, l_userEmailEventListenerInterface)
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
def UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface(var this : int64; var p_emailEventListenerInterface : int64) : int64 {
    var l_emailEventListenerInterface : int64 = p_emailEventListenerInterface
        jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface(var this : int64; var p_emailEventListenerInterface : int64) : int64 {
    var l_emailEventListenerInterface : int64 = p_emailEventListenerInterface
        jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserEmailEventHandler__m_fireEmailEvent_0(var this : int64) : int64 {
        var l_emailEvent : int64 = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68826 : bool = true
            while (true) {
                if ((!jfirst_N68826)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68826 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_emailEventListenerInterface : int64 = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent)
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


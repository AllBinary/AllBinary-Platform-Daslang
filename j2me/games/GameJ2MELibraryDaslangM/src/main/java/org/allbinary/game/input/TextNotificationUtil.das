// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
var TextNotificationUtil__sinit : int64 = 0l
var TextNotificationUtil__sv_instance : int64 = 0l
def TextNotificationUtil__sget_instance() : int64 {
    TextNotificationUtil__clinit()
    return TextNotificationUtil__sv_instance
}
def TextNotificationUtil__sset_instance(var v : int64) : int64 {
    TextNotificationUtil__clinit()
    TextNotificationUtil__sv_instance = v
    return v
}
def TextNotificationUtil__clinit() : int64 {
    if ((TextNotificationUtil__sinit != 0l)) {
        return 0l
    }
    TextNotificationUtil__sinit = 1l
    Object__clinit()
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
    return 0l
}
def TextNotificationUtil__initFields(var this : int64) : int64 {
    TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TextNotificationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TextNotificationUtil__initFields(this)
}
def TextNotificationUtil__new_0() : int64 {
    TextNotificationUtil__clinit()
    var this : int64 = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    TextNotificationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextNotificationUtil__s_getInstance_0() : int64 {
    TextNotificationUtil__clinit()
        return TextNotificationUtil__sget_instance()
}
def TextNotificationUtil__m_fireError_1__pS(var this : int64; var p_message : int64) : int64 {
    var l_message : int64 = p_message
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_fire_1__hS(this, l_message)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextNotificationUtil__m_fireNew_1__pS(var this : int64; var p_message : int64) : int64 {
    var l_message : int64 = p_message
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_fire_1__hS(this, l_message)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextNotificationUtil__m_fireSuccess_1__pS(var this : int64; var p_message : int64) : int64 {
    var l_message : int64 = p_message
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_fire_1__hS(this, l_message)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TextNotificationUtil__m_fire_1__pS(var this : int64; var p_message : int64) : int64 {
    var l_message : int64 = p_message
        var l_gameNotificationEvent : int64 = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


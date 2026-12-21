// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
var GameNotification__sinit : int64 = 0l
var GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT : int64 = 0l
def GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() : int64 {
    GameNotification__clinit()
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
}
def GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(var v : int64) : int64 {
    GameNotification__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
}
def GameNotification__clinit() : int64 {
    if ((GameNotification__sinit != 0l)) {
        return 0l
    }
    GameNotification__sinit = 1l
    Object__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0l), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    return 0l
}
def GameNotification__initFields(var this : int64) : int64 {
    GameNotification__uset_stringList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameNotification__uset_timeList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameNotification__uset_colorList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameNotification__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameNotification__initFields(this)
}
def GameNotification__new_0() : int64 {
    GameNotification__clinit()
    var this : int64 = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(var this : int64; var p_string : int64; var p_seconds : int64; var p_basicColor : int64) : int64 {
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
        if (jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string)))) {
            jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameNotification__m_clear_0(var this : int64) : int64 {
        jm_clear_0(GameNotification__uget_stringList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GameNotification__uget_timeList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GameNotification__uget_colorList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameNotification__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(GameNotification__uget_stringList(this))
}


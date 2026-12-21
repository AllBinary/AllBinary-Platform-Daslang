// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
var NoGameNotificationHudSingleton__sinit : int64 = 0l
var NoGameNotificationHudSingleton__sv_instance : int64 = 0l
def NoGameNotificationHudSingleton__sget_instance() : int64 {
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
}
def NoGameNotificationHudSingleton__sset_instance(var v : int64) : int64 {
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    return v
}
def NoGameNotificationHudSingleton__clinit() : int64 {
    if ((NoGameNotificationHudSingleton__sinit != 0l)) {
        return 0l
    }
    NoGameNotificationHudSingleton__sinit = 1l
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0l
}
def NoGameNotificationHudSingleton__initFields(var this : int64) : int64 {
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoGameNotificationHudSingleton__s_getInstance_0() : int64 {
    NoGameNotificationHudSingleton__clinit()
        return NoGameNotificationHudSingleton__sget_instance()
}
def NoGameNotificationHudSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoGameNotificationHudSingleton__initFields(this)
        while (true) {
            var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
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
return 0l
}
            jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NoGameNotificationHudSingleton__new_0() : int64 {
    NoGameNotificationHudSingleton__clinit()
    var this : int64 = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoGameNotificationHudSingleton__m_getGameNotificationHud_0(var this : int64) : int64 {
        return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)
}


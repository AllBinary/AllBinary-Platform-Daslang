// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameGameNotificationHud extends GameNotificationHud
var NoGameGameNotificationHud__sinit : int64 = 0l
def NoGameGameNotificationHud__clinit() : int64 {
    if ((NoGameGameNotificationHud__sinit != 0l)) {
        return 0l
    }
    NoGameGameNotificationHud__sinit = 1l
    GameNotificationHud__clinit()
    return 0l
}
def NoGameGameNotificationHud__initFields(var this : int64) : int64 {
    return 0l
}
def NoGameGameNotificationHud__init_0(var this : int64) : int64 {
        GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2l, jgetf_RED(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        NoGameGameNotificationHud__initFields(this)
        NoGameGameNotificationHud__uset_updateMaxWidth(this, 40l)
        NoGameGameNotificationHud__uset_updateMaxHeight(this, 14l)
    return 0l
}
def NoGameGameNotificationHud__new_0() : int64 {
    NoGameGameNotificationHud__clinit()
    var this : int64 = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    NoGameGameNotificationHud__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
var HealthHudWidget__sinit : int64 = 0l
def HealthHudWidget__clinit() : int64 {
    if ((HealthHudWidget__sinit != 0l)) {
        return 0l
    }
    HealthHudWidget__sinit = 1l
    BasicHud__clinit()
    return 0l
}
def HealthHudWidget__initFields(var this : int64) : int64 {
    HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if ((jexc != 0l)) {
        return 0l
    }
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280l))
    if ((jexc != 0l)) {
        return 0l
    }
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640l))
    if ((jexc != 0l)) {
        return 0l
    }
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HealthHudWidget__init_4(var this : int64; var p_animationInterface : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        BasicHud__init_4(this, l_location, l_direction, 2l, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        HealthHudWidget__initFields(this)
        HealthHudWidget__uset_animationInterface(this, l_animationInterface)
        HealthHudWidget__uset_healthInterface(this, l_healthInterface)
        jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this)
        if ((jexc != 0l)) {
return 0l
}
        HealthHudWidget__uset_healthScale(this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6l)) + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_onHealthChange_0(this)
        if ((jexc != 0l)) {
return 0l
}
        HealthHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxHealth_0(l_healthInterface) * 16l)))
        if ((jexc != 0l)) {
return 0l
}
        HealthHudWidget__uset_updateMaxHeight(this, 16l)
        HealthHudWidget__uset_xArray(this, jr_newArray(30l))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthHudWidget__new_4(var p_animationInterface : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    HealthHudWidget__clinit()
    var this : int64 = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthHudWidget__m_update_0(var this : int64) : int64 {
        if (jt(jb((HealthHudWidget__uget_xArray(this) != 0l)))) {
            {
                var l_index : int64 = 0l
                var jfirst_N70183 : bool = true
                while (true) {
                    if ((!jfirst_N70183)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70183 = false
                    if ((!jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this))))))) {
                        break
                    }
                jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16l))))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HealthHudWidget__m_setX_1__pI(var this : int64; var p_x : int64) : int64 {
    var l_x : int64 = p_x
        BasicHud__m_setX_1__hI(this, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthHudWidget__m_onHealthChange_0(var this : int64) : int64 {
        HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this))))
        if ((jexc != 0l)) {
return 0l
}
        HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
        if (jt(jb((jt(jb((HealthHudWidget__uget_max(this) <= 1l))) && jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this))))))) {
            HealthHudWidget__uset_max(this, 1l)
            if (jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this) * 2l))), 3l))))) {
                HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this))
            } elif (jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv(HealthHudWidget__uget_healthScale(this), 3l))))) {
                HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this))
            } else {
                HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this))
            }
        }
    return 0l
}
def HealthHudWidget__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71174 : bool = true
            while (true) {
                if ((!jfirst_N71174)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71174 = false
                if ((!jt(jb((l_index < HealthHudWidget__uget_max(this)))))) {
                    break
                }
            if (jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this))))) {
                jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HealthHudWidget__m_paintThreed_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}


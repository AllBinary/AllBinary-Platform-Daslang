// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
var PlayerGameNotificationHud__sinit : int64 = 0l
def PlayerGameNotificationHud__clinit() : int64 {
    if ((PlayerGameNotificationHud__sinit != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__sinit = 1l
    GameNotificationHud__clinit()
    return 0l
}
def PlayerGameNotificationHud__initFields(var this : int64) : int64 {
    PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str("Permanent Game Notification: "))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerGameNotificationHud__init_4(var this : int64; var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
        GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        PlayerGameNotificationHud__initFields(this)
        PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_gameNotificationEventHandler : int64 = GameNotificationEventHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAllListeners_0(l_gameNotificationEventHandler)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameNotificationHud__new_4(var p_location : int64; var p_direction : int64; var p_bufferZone : int64; var p_basicColor : int64) : int64 {
    PlayerGameNotificationHud__clinit()
    var this : int64 = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
    PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
            if ((jexc != 0l)) {
break
}
            var l_font : int64 = jm_getFont_0(l_graphics)
            if ((jexc != 0l)) {
break
}
            PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this)))
            if ((jexc != 0l)) {
break
}
            jm_process_0(PlayerGameNotificationHud__uget_processor(this))
            if ((jexc != 0l)) {
break
}
            PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameNotificationHud__m_getPoint_2__pII(var this : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII(0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), l_y)
        if ((jexc != 0l)) {
return 0l
}
        return PlayerGameNotificationHud__uget_point(this)
}
def PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(var this : int64; var p_string : int64; var p_seconds : int64; var p_basicColor : int64; var p_permanent : int64) : int64 {
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
    var l_permanent : int64 = p_permanent
        if (jt(jm_booleanValue_0(l_permanent))) {
            if (jt(jb((PlayerGameNotificationHud__uget_lastString(this) != l_string)))) {
                PlayerGameNotificationHud__uset_lastString(this, l_string)
                jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
            jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PlayerGameNotificationHud__m_processTick_0(var this : int64) : int64 {
        if (jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this))))) {
            var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this)))) {
                PlayerGameNotificationHud__uset_offsetY(this, ((-54l)))
            } else {
                PlayerGameNotificationHud__uset_offsetY(this, 0l)
            }
            if (jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this)) > 0l)))) {
                jm_setAndRemove_0(this)
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)) > 0l)))) {
                jm_setNextUnremoveable_0(this)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
            }
        }
    return 0l
}
def PlayerGameNotificationHud__m_setAndRemove_0(var this : int64) : int64 {
        PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0l))
        if ((jexc != 0l)) {
return 0l
}
        PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this))
    return 0l
}
def PlayerGameNotificationHud__m_setAndRemoveProcess_0(var this : int64) : int64 {
        jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_iTime : int64 = ji((jm_intValue_0(l_time) * 1000l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_iTime == 0l)))) {
            l_iTime = 500l
        }
        jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime)
        jm_setBasicColorP_1__hO__xBasicColor(this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameNotificationHud__m_setNextUnremoveable_0(var this : int64) : int64 {
        var l_index : int64 = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
        if ((jexc != 0l)) {
return 0l
}
        PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this))
    return 0l
}
def PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(var this : int64) : int64 {
        var l_index : int64 = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), ji((jm_intValue_0(l_time) * 1000l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameNotificationHud__m_clear_0(var this : int64) : int64 {
        jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerGameNotificationHud__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PlayerGameNotificationHud__uget_string(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


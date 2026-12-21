// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
var PressStartMenuPaintable__sinit : int64 = 0l
def PressStartMenuPaintable__clinit() : int64 {
    if ((PressStartMenuPaintable__sinit != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def PressStartMenuPaintable__initFields(var this : int64) : int64 {
    PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_PRESS_START(this, jr_str("Press Screen To Start"))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_KEY_START(this, jr_str("Press or Click F2 To Begin"))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_MENU_START(this, jr_str("Press Start From The Menu To Begin"))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100l))
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PressStartMenuPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PressStartMenuPaintable__initFields(this)
        if (jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0()))) {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this))
        } elif (jt(AppletUtil__s_isAppletLoader_1__hO(this))) {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this))
        } else {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this))
        }
    return 0l
}
def PressStartMenuPaintable__new_0() : int64 {
    PressStartMenuPaintable__clinit()
    var this : int64 = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
    PressStartMenuPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1l)))
        if ((jexc != 0l)) {
return 0l
}
        PressStartMenuPaintable__uset_line(this, ji(((ji((4l * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) + (jishr(jm_getHeight_0(l_font), 1l)))))
        if ((jexc != 0l)) {
return 0l
}
        PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PressStartMenuPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        if (jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this)))) {
            if (jt(jm_isFlash_0(this))) {
                jm_setFlash_1__hZ(this, 0l)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_setFlash_1__hZ(this, 1l)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jm_isFlash_0(this))) {
            jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this))), PressStartMenuPaintable__uget_anchor(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PressStartMenuPaintable__m_setFlash_1__pZ(var this : int64; var p_flash : int64) : int64 {
    var l_flash : int64 = p_flash
        PressStartMenuPaintable__uset_flash(this, l_flash)
    return 0l
}
def PressStartMenuPaintable__m_isFlash_0(var this : int64) : int64 {
        return PressStartMenuPaintable__uget_flash(this)
}


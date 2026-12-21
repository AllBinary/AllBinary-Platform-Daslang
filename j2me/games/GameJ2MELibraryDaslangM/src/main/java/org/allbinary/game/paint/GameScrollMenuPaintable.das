// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
var GameScrollMenuPaintable__sinit : int64 = 0l
def GameScrollMenuPaintable__clinit() : int64 {
    if ((GameScrollMenuPaintable__sinit != 0l)) {
        return 0l
    }
    GameScrollMenuPaintable__sinit = 1l
    BasicGameDemoPaintable__clinit()
    return 0l
}
def GameScrollMenuPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def GameScrollMenuPaintable__init_4(var this : int64; var p_mainDemoStatePaintable : int64; var p_ownershipPaintable : int64; var p_helpPaintableInterface : int64; var p_basicColor : int64) : int64 {
    var l_mainDemoStatePaintable : int64 = p_mainDemoStatePaintable
    var l_ownershipPaintable : int64 = p_ownershipPaintable
    var l_helpPaintableInterface : int64 = p_helpPaintableInterface
    var l_basicColor : int64 = p_basicColor
        BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
        if ((jexc != 0l)) {
return 0l
}
        GameScrollMenuPaintable__initFields(this)
        jm_setColor_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameScrollMenuPaintable__new_4(var p_mainDemoStatePaintable : int64; var p_ownershipPaintable : int64; var p_helpPaintableInterface : int64; var p_basicColor : int64) : int64 {
    GameScrollMenuPaintable__clinit()
    var this : int64 = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameScrollMenuPaintable__m_setState_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
        jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    return 0l
}
def GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_mainGameDemoStatePaintable : int64 = jm_getMainDemoStatePaintable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_formPaintable : int64 = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
        if ((jexc != 0l)) {
return 0l
}
        var l_scrollSelectionForm : int64 = jm_getForm_0(l_formPaintable)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        var l_item : int64 = 0l
        var l_stringComponent : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(l_scrollSelectionForm) - 1l))
            var jfirst_N74595 : bool = true
            while (true) {
                if ((!jfirst_N74595)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N74595 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
            if ((jexc != 0l)) {
break
}
            l_stringComponent = jm_getLabelStringComponent_0(l_item)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_stringComponent != 0l)))) {
                jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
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


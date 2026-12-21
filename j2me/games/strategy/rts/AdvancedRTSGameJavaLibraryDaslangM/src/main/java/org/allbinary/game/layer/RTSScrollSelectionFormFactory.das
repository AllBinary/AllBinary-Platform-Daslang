// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
var RTSScrollSelectionFormFactory__sinit : int64 = 0l
def RTSScrollSelectionFormFactory__clinit() : int64 {
    if ((RTSScrollSelectionFormFactory__sinit != 0l)) {
        return 0l
    }
    RTSScrollSelectionFormFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RTSScrollSelectionFormFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RTSScrollSelectionFormFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSScrollSelectionFormFactory__initFields(this)
}
def RTSScrollSelectionFormFactory__new_0() : int64 {
    RTSScrollSelectionFormFactory__clinit()
    var this : int64 = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    RTSScrollSelectionFormFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSScrollSelectionFormFactory__s_getInstance_2__pSA(var p_formLabel : int64; var p_items : int64) : int64 {
    RTSScrollSelectionFormFactory__clinit()
    var l_formLabel : int64 = p_formLabel
    var l_items : int64 = p_items
        var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchButtonLocationHelper : int64 = TouchButtonLocationHelper__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_menuX : int64 = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2l)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_menuRectangle : int64 = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16l), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0l, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory))
}


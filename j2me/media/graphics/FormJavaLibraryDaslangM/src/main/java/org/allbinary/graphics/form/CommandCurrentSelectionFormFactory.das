// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
var CommandCurrentSelectionFormFactory__sinit : int64 = 0l
def CommandCurrentSelectionFormFactory__clinit() : int64 {
    if ((CommandCurrentSelectionFormFactory__sinit != 0l)) {
        return 0l
    }
    CommandCurrentSelectionFormFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CommandCurrentSelectionFormFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CommandCurrentSelectionFormFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CommandCurrentSelectionFormFactory__initFields(this)
}
def CommandCurrentSelectionFormFactory__new_0() : int64 {
    CommandCurrentSelectionFormFactory__clinit()
    var this : int64 = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    CommandCurrentSelectionFormFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(var p_title : int64; var p_items : int64; var p_rectangle : int64; var p_formType : int64; var p_border : int64; var p_moveForSmallScreen : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    CommandCurrentSelectionFormFactory__clinit()
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
    var l_border : int64 = p_border
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())))) {
            var l_scrollSelectionForm : int64 = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
            if ((jexc != 0l)) {
return 0l
}
            jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
            if ((jexc != 0l)) {
return 0l
}
            return l_scrollSelectionForm
        } else {
            return ScrollSelectionFormNoneFactory__s_getInstance_0()
        }
    return 0l
}


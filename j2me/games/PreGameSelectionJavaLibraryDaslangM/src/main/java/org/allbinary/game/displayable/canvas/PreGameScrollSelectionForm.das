// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
var PreGameScrollSelectionForm__sinit : int64 = 0l
def PreGameScrollSelectionForm__clinit() : int64 {
    if ((PreGameScrollSelectionForm__sinit != 0l)) {
        return 0l
    }
    PreGameScrollSelectionForm__sinit = 1l
    ScrollCurrentSelectionForm__clinit()
    return 0l
}
def PreGameScrollSelectionForm__initFields(var this : int64) : int64 {
    return 0l
}
def PreGameScrollSelectionForm__init_5(var this : int64; var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0l, 3l, 0l, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        PreGameScrollSelectionForm__initFields(this)
    return 0l
}
def PreGameScrollSelectionForm__new_5(var p_title : int64; var p_items : int64; var p_formPaintableFactory : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    PreGameScrollSelectionForm__clinit()
    var this : int64 = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameScrollSelectionForm__m_init_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


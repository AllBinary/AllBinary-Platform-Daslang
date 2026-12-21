// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
var UpdateMyFontProcessor__sinit : int64 = 0l
def UpdateMyFontProcessor__clinit() : int64 {
    if ((UpdateMyFontProcessor__sinit != 0l)) {
        return 0l
    }
    UpdateMyFontProcessor__sinit = 1l
    MyFontProcessor__clinit()
    return 0l
}
def UpdateMyFontProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def UpdateMyFontProcessor__init_1(var this : int64; var p_keyValueDrawCharArray : int64) : int64 {
    var l_keyValueDrawCharArray : int64 = p_keyValueDrawCharArray
    MyFontProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProcessor__initFields(this)
        UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
    return 0l
}
def UpdateMyFontProcessor__new_1(var p_keyValueDrawCharArray : int64) : int64 {
    UpdateMyFontProcessor__clinit()
    var this : int64 = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateMyFontProcessor__m_process_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


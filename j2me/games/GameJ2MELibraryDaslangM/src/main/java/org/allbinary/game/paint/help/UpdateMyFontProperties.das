// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
var UpdateMyFontProperties__sinit : int64 = 0l
def UpdateMyFontProperties__clinit() : int64 {
    if ((UpdateMyFontProperties__sinit != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def UpdateMyFontProperties__initFields(var this : int64) : int64 {
    UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpdateMyFontProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return UpdateMyFontProperties__initFields(this)
}
def UpdateMyFontProperties__new_0() : int64 {
    UpdateMyFontProperties__clinit()
    var this : int64 = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
    UpdateMyFontProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
var InputMappingEvent__sinit : int64 = 0l
def InputMappingEvent__clinit() : int64 {
    if ((InputMappingEvent__sinit != 0l)) {
        return 0l
    }
    InputMappingEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def InputMappingEvent__initFields(var this : int64) : int64 {
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputMappingEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        InputMappingEvent__initFields(this)
    return 0l
}
def InputMappingEvent__new_1(var p_anyType : int64) : int64 {
    InputMappingEvent__clinit()
    var this : int64 = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(var this : int64; var p_inputToGameKeyMapping : int64) : int64 {
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
        InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    return 0l
}
def InputMappingEvent__m_getInputToGameKeyMapping_0(var this : int64) : int64 {
        return InputMappingEvent__uget_inputToGameKeyMapping(this)
}


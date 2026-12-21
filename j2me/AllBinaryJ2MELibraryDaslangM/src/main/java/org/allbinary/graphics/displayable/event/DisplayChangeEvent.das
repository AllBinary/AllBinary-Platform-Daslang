// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
var DisplayChangeEvent__sinit : int64 = 0l
def DisplayChangeEvent__clinit() : int64 {
    if ((DisplayChangeEvent__sinit != 0l)) {
        return 0l
    }
    DisplayChangeEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def DisplayChangeEvent__initFields(var this : int64) : int64 {
    return 0l
}
def DisplayChangeEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        DisplayChangeEvent__initFields(this)
    return 0l
}
def DisplayChangeEvent__new_1(var p_anyType : int64) : int64 {
    DisplayChangeEvent__clinit()
    var this : int64 = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
    DisplayChangeEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


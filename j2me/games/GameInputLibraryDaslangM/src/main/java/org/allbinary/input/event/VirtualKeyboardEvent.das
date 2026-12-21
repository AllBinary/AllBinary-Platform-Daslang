// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
var VirtualKeyboardEvent__sinit : int64 = 0l
def VirtualKeyboardEvent__clinit() : int64 {
    if ((VirtualKeyboardEvent__sinit != 0l)) {
        return 0l
    }
    VirtualKeyboardEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def VirtualKeyboardEvent__initFields(var this : int64) : int64 {
    return 0l
}
def VirtualKeyboardEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        VirtualKeyboardEvent__initFields(this)
    return 0l
}
def VirtualKeyboardEvent__new_1(var p_anyType : int64) : int64 {
    VirtualKeyboardEvent__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
    VirtualKeyboardEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


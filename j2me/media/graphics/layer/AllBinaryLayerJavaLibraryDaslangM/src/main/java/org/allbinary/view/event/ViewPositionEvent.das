// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
var ViewPositionEvent__sinit : int64 = 0l
def ViewPositionEvent__clinit() : int64 {
    if ((ViewPositionEvent__sinit != 0l)) {
        return 0l
    }
    ViewPositionEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def ViewPositionEvent__initFields(var this : int64) : int64 {
    return 0l
}
def ViewPositionEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        ViewPositionEvent__initFields(this)
    return 0l
}
def ViewPositionEvent__new_1(var p_anyType : int64) : int64 {
    ViewPositionEvent__clinit()
    var this : int64 = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
    ViewPositionEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


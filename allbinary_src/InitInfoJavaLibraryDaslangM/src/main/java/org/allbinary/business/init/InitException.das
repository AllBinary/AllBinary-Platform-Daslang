// jpackage org.allbinary.business.init
// jclass InitException extends Exception
var InitException__sinit : int64 = 0l
def InitException__clinit() : int64 {
    if ((InitException__sinit != 0l)) {
        return 0l
    }
    InitException__sinit = 1l
    Exception__clinit()
    return 0l
}
def InitException__initFields(var this : int64) : int64 {
    return 0l
}
def InitException__init_0(var this : int64) : int64 {
    Exception__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitException__initFields(this)
    return 0l
}
def InitException__new_0() : int64 {
    InitException__clinit()
    var this : int64 = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitException__init_1(var this : int64; var p_msg : int64) : int64 {
    var l_msg : int64 = p_msg
        Exception__init_1(this, l_msg)
        if ((jexc != 0l)) {
return 0l
}
        InitException__initFields(this)
    return 0l
}
def InitException__new_1(var p_msg : int64) : int64 {
    InitException__clinit()
    var this : int64 = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this, p_msg)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


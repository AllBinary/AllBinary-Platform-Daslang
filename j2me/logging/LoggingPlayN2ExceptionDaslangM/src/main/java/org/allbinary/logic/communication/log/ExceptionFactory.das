// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
var ExceptionFactory__sinit : int64 = 0l
def ExceptionFactory__clinit() : int64 {
    if ((ExceptionFactory__sinit != 0l)) {
        return 0l
    }
    ExceptionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ExceptionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ExceptionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ExceptionFactory__initFields(this)
}
def ExceptionFactory__new_0() : int64 {
    ExceptionFactory__clinit()
    var this : int64 = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ExceptionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ExceptionFactory__s_createThrowable_1__pS(var p_message : int64) : int64 {
    ExceptionFactory__clinit()
    var l_message : int64 = p_message
        return Throwable__new_1(l_message)
}


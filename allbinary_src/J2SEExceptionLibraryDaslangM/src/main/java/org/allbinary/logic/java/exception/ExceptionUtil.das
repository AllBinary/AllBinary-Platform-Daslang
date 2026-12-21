// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
var ExceptionUtil__sinit : int64 = 0l
var ExceptionUtil__sv_instance : int64 = 0l
def ExceptionUtil__sget_instance() : int64 {
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_instance
}
def ExceptionUtil__sset_instance(var v : int64) : int64 {
    ExceptionUtil__clinit()
    ExceptionUtil__sv_instance = v
    return v
}
var ExceptionUtil__sv_PRETEND_EXCEPTION : int64 = 0l
def ExceptionUtil__sget_PRETEND_EXCEPTION() : int64 {
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_PRETEND_EXCEPTION
}
def ExceptionUtil__sset_PRETEND_EXCEPTION(var v : int64) : int64 {
    ExceptionUtil__clinit()
    ExceptionUtil__sv_PRETEND_EXCEPTION = v
    return v
}
def ExceptionUtil__clinit() : int64 {
    if ((ExceptionUtil__sinit != 0l)) {
        return 0l
    }
    ExceptionUtil__sinit = 1l
    Object__clinit()
    ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"))
    return 0l
}
def ExceptionUtil__initFields(var this : int64) : int64 {
    ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ExceptionUtil__s_getInstance_0() : int64 {
    ExceptionUtil__clinit()
        return ExceptionUtil__sget_instance()
}
def ExceptionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ExceptionUtil__initFields(this)
    return 0l
}
def ExceptionUtil__new_0() : int64 {
    ExceptionUtil__clinit()
    var this : int64 = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ExceptionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ExceptionUtil__m_getStackTrace_1__pO__xThrowable(var this : int64; var p_e : int64) : int64 {
    var l_e : int64 = p_e
        if (jt(jb((l_e != 0l)))) {
            var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_printStream : int64 = PrintStream__new_1(l_byteArrayOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream)
            if ((jexc != 0l)) {
return 0l
}
            var l_output : int64 = jm_toString_0(l_byteArrayOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            return jr_newString1(l_output)
        }
        return ExceptionUtil__uget_NONE(this)
}


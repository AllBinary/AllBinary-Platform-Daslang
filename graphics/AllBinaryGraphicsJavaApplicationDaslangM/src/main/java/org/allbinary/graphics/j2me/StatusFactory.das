// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
var StatusFactory__sinit : int64 = 0l
var StatusFactory__sv_instance : int64 = 0l
def StatusFactory__sget_instance() : int64 {
    StatusFactory__clinit()
    return StatusFactory__sv_instance
}
def StatusFactory__sset_instance(var v : int64) : int64 {
    StatusFactory__clinit()
    StatusFactory__sv_instance = v
    return v
}
def StatusFactory__clinit() : int64 {
    if ((StatusFactory__sinit != 0l)) {
        return 0l
    }
    StatusFactory__sinit = 1l
    Object__clinit()
    StatusFactory__sv_instance = StatusFactory__new_0()
    return 0l
}
def StatusFactory__initFields(var this : int64) : int64 {
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"))
    if ((jexc != 0l)) {
        return 0l
    }
    StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StatusFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return StatusFactory__initFields(this)
}
def StatusFactory__new_0() : int64 {
    StatusFactory__clinit()
    var this : int64 = jnew(jcid_StatusFactory, jsize_StatusFactory)
    StatusFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StatusFactory__s_getInstance_0() : int64 {
    StatusFactory__clinit()
        return StatusFactory__sget_instance()
}
def StatusFactory__m_setStatusNoLog_1__pS(var this : int64; var p_status : int64) : int64 {
    var l_status : int64 = p_status
        jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StatusFactory__m_setStatus_1__pS(var this : int64; var p_status : int64) : int64 {
    var l_status : int64 = p_status
        jm_setStatusNoLog_1__hS(this, l_status)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


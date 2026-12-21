// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
var NotificationUtil__sinit : int64 = 0l
var NotificationUtil__sv_SINGLETON : int64 = 0l
def NotificationUtil__sget_SINGLETON() : int64 {
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
}
def NotificationUtil__sset_SINGLETON(var v : int64) : int64 {
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
}
def NotificationUtil__clinit() : int64 {
    if ((NotificationUtil__sinit != 0l)) {
        return 0l
    }
    NotificationUtil__sinit = 1l
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0l
}
def NotificationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def NotificationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NotificationUtil__initFields(this)
}
def NotificationUtil__new_0() : int64 {
    NotificationUtil__clinit()
    var this : int64 = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NotificationUtil__s_getInstance_0() : int64 {
    NotificationUtil__clinit()
        return NotificationUtil__sget_SINGLETON()
}
def NotificationUtil__m_notify_3__pOSS__xCommand_String_String(var this : int64; var p_command : int64; var p_resource : int64; var p_message : int64) : int64 {
    var l_command : int64 = p_command
    var l_resource : int64 = p_resource
    var l_message : int64 = p_message
    return 0l
}


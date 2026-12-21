// jpackage org.allbinary.content
// jclass NotificationBuilder extends Object
var NotificationBuilder__sinit : int64 = 0l
var NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER : int64 = 0l
def NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() : int64 {
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
}
def NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(var v : int64) : int64 {
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
}
def NotificationBuilder__clinit() : int64 {
    if ((NotificationBuilder__sinit != 0l)) {
        return 0l
    }
    NotificationBuilder__sinit = 1l
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    return 0l
}
def NotificationBuilder__initFields(var this : int64) : int64 {
    return 0l
}
def NotificationBuilder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NotificationBuilder__initFields(this)
}
def NotificationBuilder__new_0() : int64 {
    NotificationBuilder__clinit()
    var this : int64 = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(var this : int64; var p_context : int64; var p_command : int64; var p_message : int64; var p_integer : int64; var p_pendingIntent : int64) : int64 {
    var l_context : int64 = p_context
    var l_command : int64 = p_command
    var l_message : int64 = p_message
    var l_integer : int64 = p_integer
    var l_pendingIntent : int64 = p_pendingIntent
        return NullParcelable__sget_NULL_PARCELABLE()
}


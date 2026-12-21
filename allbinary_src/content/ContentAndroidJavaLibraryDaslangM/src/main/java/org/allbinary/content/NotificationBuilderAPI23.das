// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
var NotificationBuilderAPI23__sinit : int64 = 0l
def NotificationBuilderAPI23__clinit() : int64 {
    if ((NotificationBuilderAPI23__sinit != 0l)) {
        return 0l
    }
    NotificationBuilderAPI23__sinit = 1l
    NotificationBuilder__clinit()
    return 0l
}
def NotificationBuilderAPI23__initFields(var this : int64) : int64 {
    return 0l
}
def NotificationBuilderAPI23__init_0(var this : int64) : int64 {
    NotificationBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NotificationBuilderAPI23__initFields(this)
}
def NotificationBuilderAPI23__new_0() : int64 {
    NotificationBuilderAPI23__clinit()
    var this : int64 = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    NotificationBuilderAPI23__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent(var this : int64; var p_context : int64; var p_command : int64; var p_message : int64; var p_integer : int64; var p_pendingIntent : int64) : int64 {
    var l_context : int64 = p_context
    var l_command : int64 = p_command
    var l_message : int64 = p_message
    var l_integer : int64 = p_integer
    var l_pendingIntent : int64 = p_pendingIntent
        var l_notification : int64 = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
        if ((jexc != 0l)) {
return 0l
}
        return l_notification
}


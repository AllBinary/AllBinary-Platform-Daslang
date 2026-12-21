// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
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
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if ((jexc != 0l)) {
        return 0l
    }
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
        var l_context : int64 = jm_getContext_0(ResourceUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_intent : int64 = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command)
        if ((jexc != 0l)) {
return 0l
}
        var l_integer : int64 = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        var l_notification : int64 = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_pendingIntent : int64 = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0l, l_intent, 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
        if ((jexc != 0l)) {
return 0l
}
        jm_notify_2__hIO__xint_Notification(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO__xCommand(TsUtil__s_getInstance_0(), l_command), l_notification)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


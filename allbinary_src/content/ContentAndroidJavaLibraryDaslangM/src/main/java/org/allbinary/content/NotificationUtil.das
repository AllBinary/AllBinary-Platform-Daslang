// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NotificationUtil__s_getInstance_0() : int64 {
    NotificationUtil__clinit()
        return NotificationUtil__sget_SINGLETON()
}
def NotificationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NotificationUtil__initFields(this)
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_SDK_VERSION > 22l)))) {
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER())
        }
    return 0l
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
        var l_FLAG_IMMUTABLE : int64 = jishl(1l, 26l)
        var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_pendingIntent : int64 = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0l, l_intent, ((jt(jb((l_SDK_VERSION > 22l)))) ? l_FLAG_IMMUTABLE : 0l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((NotificationUtil__uget_notificationBuilder(this) == 0l)))) {
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


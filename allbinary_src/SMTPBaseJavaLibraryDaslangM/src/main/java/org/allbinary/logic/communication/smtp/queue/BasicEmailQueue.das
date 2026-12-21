// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
var BasicEmailQueue__sinit : int64 = 0l
var BasicEmailQueue__sv_instance : int64 = 0l
def BasicEmailQueue__sget_instance() : int64 {
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_instance
}
def BasicEmailQueue__sset_instance(var v : int64) : int64 {
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_instance = v
    return v
}
var BasicEmailQueue__sv_basicEmailQueue : int64 = 0l
def BasicEmailQueue__sget_basicEmailQueue() : int64 {
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_basicEmailQueue
}
def BasicEmailQueue__sset_basicEmailQueue(var v : int64) : int64 {
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_basicEmailQueue = v
    return v
}
def BasicEmailQueue__clinit() : int64 {
    if ((BasicEmailQueue__sinit != 0l)) {
        return 0l
    }
    BasicEmailQueue__sinit = 1l
    BasicQueue__clinit()
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
    return 0l
}
def BasicEmailQueue__initFields(var this : int64) : int64 {
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicEmailQueue__init_0(var this : int64) : int64 {
    BasicQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicEmailQueue__initFields(this)
    return 0l
}
def BasicEmailQueue__new_0() : int64 {
    BasicEmailQueue__clinit()
    var this : int64 = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicEmailQueue__s_getInstance_0() : int64 {
    BasicEmailQueue__clinit()
        if (jt(jb((BasicEmailQueue__sget_basicEmailQueue() == 0l)))) {
            BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicEmailQueue__sget_basicEmailQueue()
}
def BasicEmailQueue__m_offer_1__pO__xEmailInterface(var this : int64; var p_emailInterface : int64) : int64 {
    var l_emailInterface : int64 = p_emailInterface
        jm_offer_1__hO__xAny(this, l_emailInterface)
        if ((jexc != 0l)) {
return 0l
}
        jm_post_1__hO__xEmailInterface(this, l_emailInterface)
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def BasicEmailQueue__m_remove_1__pO__xEmailInterface(var this : int64; var p_emailInterface : int64) : int64 {
    var l_emailInterface : int64 = p_emailInterface
        jm_remove_1__hO__xAny(this, l_emailInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEmailQueue__m_remove_0(var this : int64) : int64 {
        return 0l
}
def BasicEmailQueue__m_post_1__pO__xEmailInterface(var this : int64; var p_emailInterface : int64) : int64 {
    var l_emailInterface : int64 = p_emailInterface
        if (jt(jm_send_1__hO__xEmailInterface(this, l_emailInterface))) {
            jm_remove_1__hO__xEmailInterface(this, l_emailInterface)
            if ((jexc != 0l)) {
return 0l
}
            jm_processAllUnsent_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BasicEmailQueue__m_processAllUnsent_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(BasicEmailQueue__uget_queueVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69207 : bool = true
            while (true) {
                if ((!jfirst_N69207)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69207 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_emailInterface : int64 = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_send_1__hO__xEmailInterface(this, l_emailInterface))) {
                jm_remove_1__hO__xEmailInterface(this, l_emailInterface)
                if ((jexc != 0l)) {
break
}
                jm_processAllUnsent_0(this)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicEmailQueue__m_send_1__pO__xEmailInterface(var this : int64; var p_emailInterface : int64) : int64 {
    var l_emailInterface : int64 = p_emailInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"))
                if ((jexc != 0l)) {
break
}
            }
            Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


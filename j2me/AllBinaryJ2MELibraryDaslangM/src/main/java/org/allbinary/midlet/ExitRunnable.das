// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
var ExitRunnable__sinit : int64 = 0l
def ExitRunnable__clinit() : int64 {
    if ((ExitRunnable__sinit != 0l)) {
        return 0l
    }
    ExitRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def ExitRunnable__initFields(var this : int64) : int64 {
    ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ExitRunnable__init_3(var this : int64; var p_midlet : int64; var p_processor : int64; var p_isProgress : int64) : int64 {
    var l_midlet : int64 = p_midlet
    var l_processor : int64 = p_processor
    var l_isProgress : int64 = p_isProgress
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ExitRunnable__initFields(this)
        ExitRunnable__uset_midlet(this, l_midlet)
        ExitRunnable__uset_isProgress(this, l_isProgress)
        ExitRunnable__uset_processor(this, l_processor)
    return 0l
}
def ExitRunnable__new_3(var p_midlet : int64; var p_processor : int64; var p_isProgress : int64) : int64 {
    ExitRunnable__clinit()
    var this : int64 = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ExitRunnable__m_run_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0l, ExitRunnable__uget_isProgress(this))
            if ((jexc != 0l)) {
break
}
            jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
            if ((jexc != 0l)) {
break
}
            jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_process_0(ExitRunnable__uget_processor(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_process_0(ExitRunnable__uget_processor(this))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


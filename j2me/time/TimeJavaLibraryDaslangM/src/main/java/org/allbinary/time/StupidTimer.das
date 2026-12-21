// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
var StupidTimer__sinit : int64 = 0l
def StupidTimer__clinit() : int64 {
    if ((StupidTimer__sinit != 0l)) {
        return 0l
    }
    StupidTimer__sinit = 1l
    Object__clinit()
    return 0l
}
def StupidTimer__initFields(var this : int64) : int64 {
    StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StupidTimer__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return StupidTimer__initFields(this)
}
def StupidTimer__new_0() : int64 {
    StupidTimer__clinit()
    var this : int64 = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StupidTimer__m_visitBool_1__pO__xVisitor(var this : int64; var p_visitorInterface : int64) : int64 {
    var l_visitorInterface : int64 = p_visitorInterface
        var l_result : int64 = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_result2 : int64 = jm_booleanValue_0(l_result)
        if ((jexc != 0l)) {
return 0l
}
        return l_result2
}
def StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(var this : int64; var p_visitorInterface : int64; var p_timeDelayHelper : int64) : int64 {
    var l_visitorInterface : int64 = p_visitorInterface
    var l_timeDelayHelper : int64 = p_timeDelayHelper
        var l_tookTooLong : int64 = 0l
        var l_WAITING_FOR : int64 = jr_str("Waiting for: ")
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        while (jt(jm_visitBool_1__hO__xVisitor(this, l_visitorInterface))) {
            if (jt(jb((jirem(l_index, 10l) == 0l)))) {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            l_index = ji((l_index + 1l))
            {
                jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800l)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_isTimeTNT_0(l_timeDelayHelper))) {
                l_tookTooLong = 1l
                break
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_tookTooLong)) {
            jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def StupidTimer__m_stopWaiting_0(var this : int64) : int64 {
        {
            jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


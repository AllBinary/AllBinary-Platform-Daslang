// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
var ProfilingRefreshHelper__sinit : int64 = 0l
var ProfilingRefreshHelper__sv_instance : int64 = 0l
def ProfilingRefreshHelper__sget_instance() : int64 {
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sv_instance
}
def ProfilingRefreshHelper__sset_instance(var v : int64) : int64 {
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance = v
    return v
}
def ProfilingRefreshHelper__clinit() : int64 {
    if ((ProfilingRefreshHelper__sinit != 0l)) {
        return 0l
    }
    ProfilingRefreshHelper__sinit = 1l
    AndroidGameStatistics__clinit()
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
    return 0l
}
def ProfilingRefreshHelper__initFields(var this : int64) : int64 {
    ProfilingRefreshHelper__uset_firstTime(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ProfilingRefreshHelper__s_getInstance_0() : int64 {
    ProfilingRefreshHelper__clinit()
        return ProfilingRefreshHelper__sget_instance()
}
def ProfilingRefreshHelper__init_0(var this : int64) : int64 {
    AndroidGameStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProfilingRefreshHelper__initFields(this)
    return 0l
}
def ProfilingRefreshHelper__new_0() : int64 {
    ProfilingRefreshHelper__clinit()
    var this : int64 = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProfilingRefreshHelper__m_initView_1__pO__xView(var this : int64; var p_view : int64) : int64 {
    var l_view : int64 = p_view
        AndroidGameStatistics__m_initView_1__hO__xView(this, l_view)
        if ((jexc != 0l)) {
return 0l
}
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
        ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0l)
    return 0l
}
def ProfilingRefreshHelper__m_nextFrame_0(var this : int64) : int64 {
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ProfilingRefreshHelper__uget_firstTime(this) != 1l)))) {
            if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this))))) {
                ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
            }
            if (jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))))) {
                ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
            }
        } else {
            ProfilingRefreshHelper__uset_firstTime(this, 0l)
        }
        AndroidGameStatistics__m_nextFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ProfilingRefreshHelper__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))
}


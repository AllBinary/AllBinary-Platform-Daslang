// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
var GameTickTimeDelayHelper__sinit : int64 = 0l
def GameTickTimeDelayHelper__clinit() : int64 {
    if ((GameTickTimeDelayHelper__sinit != 0l)) {
        return 0l
    }
    GameTickTimeDelayHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def GameTickTimeDelayHelper__initFields(var this : int64) : int64 {
    return 0l
}
def GameTickTimeDelayHelper__init_1(var this : int64; var p_startTime : int64) : int64 {
    var l_startTime : int64 = p_startTime
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameTickTimeDelayHelper__initFields(this)
        GameTickTimeDelayHelper__uset_startTime(this, l_startTime)
        GameTickTimeDelayHelper__uset_lastStartTime(this, 0l)
    return 0l
}
def GameTickTimeDelayHelper__new_1(var p_startTime : int64) : int64 {
    GameTickTimeDelayHelper__clinit()
    var this : int64 = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
    GameTickTimeDelayHelper__init_1(this, p_startTime)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameTickTimeDelayHelper__m_setStartTime_0(var this : int64) : int64 {
        GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
        if ((jexc != 0l)) {
return 0l
}
        return GameTickTimeDelayHelper__uget_startTime(this)
}
def GameTickTimeDelayHelper__m_loop_0(var this : int64) : int64 {
        if (jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(this) == Long__sget_MIN_VALUE())))) {
            GameTickTimeDelayHelper__uset_timeDelta(this, 0l)
        } else {
            GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameTickTimeDelayHelper__m_getTimeFromStart_0(var this : int64) : int64 {
        return jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this))
}


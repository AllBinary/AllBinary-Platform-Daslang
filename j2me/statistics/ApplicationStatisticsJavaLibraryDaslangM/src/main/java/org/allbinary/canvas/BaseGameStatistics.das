// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
var BaseGameStatistics__sinit : int64 = 0l
def BaseGameStatistics__clinit() : int64 {
    if ((BaseGameStatistics__sinit != 0l)) {
        return 0l
    }
    BaseGameStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseGameStatistics__initFields(var this : int64) : int64 {
    BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000l))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_NOT(this, jr_str("Not enough Time to Calculate"))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_STRING_ARRAY(this, jr_arrayOf([jr_str(" Total Time: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this)]))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_SPACE_CHAR(this, 32l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_PLUS_CHAR(this, 43l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_X_CHAR(this, 88l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_CHAR_ARRAY(this, jr_arrayOf([jr_arrayOf([70l, 114l, 97l, 109l, 101l, 115l, 47l, 49l, 48l, 32l, 83l, 101l, 99l, 58l]), jr_arrayOf([88l, 88l]), jr_arrayOf([80l, 97l, 105l, 110l, 116l, 115l, 47l, 49l, 48l, 32l, 83l, 101l, 99l, 58l]), jr_arrayOf([88l, 88l])]))
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseGameStatistics__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameStatistics__initFields(this)
    return 0l
}
def BaseGameStatistics__new_0() : int64 {
    BaseGameStatistics__clinit()
    var this : int64 = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
    BaseGameStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseGameStatistics__m_init_0(var this : int64) : int64 {
        jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this))
        if ((jexc != 0l)) {
return 0l
}
        BaseGameStatistics__uset_totalRefreshes(this, 0l)
        BaseGameStatistics__uset_totalFrames(this, 0l)
    return 0l
}
def BaseGameStatistics__m_add_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
    return 0l
}
def BaseGameStatistics__m_process_0(var this : int64) : int64 {
    return 0l
}
def BaseGameStatistics__m_nextFrame_0(var this : int64) : int64 {
        BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1l))
    return 0l
}
def BaseGameStatistics__m_nextRefresh_0(var this : int64) : int64 {
        BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1l))
    return 0l
}
def BaseGameStatistics__m_getRefreshRate_0(var this : int64) : int64 {
        var l_elapsed : int64 = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_elapsed > 1l)))) {
            var l_time : int64 = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))))
            return l_time
        } else {
            return 0l
        }
    return 0l
}
def BaseGameStatistics__m_getTimeDelayHelper_0(var this : int64) : int64 {
        return BaseGameStatistics__uget_timeDelayHelper(this)
}
def BaseGameStatistics__m_to2DCharArray_0(var this : int64) : int64 {
        var l_totalTime : int64 = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_totalTime = (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this)))
        if (jt(jb((jt(jb((l_totalTime > 0l))) && jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))))))) {
            var l_framesPerSec : int64 = ji((jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)))
            if (jt(jb((l_framesPerSec < 10l)))) {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 0l, BaseGameStatistics__uget_SPACE_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 1l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_framesPerSec < 100l)))) {
                var l_tens : int64 = jidiv(l_framesPerSec, 10l)
                var l_removeTens : int64 = ji((l_tens * 10l))
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 0l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 1l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_framesPerSec - l_removeTens))))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 0l, BaseGameStatistics__uget_PLUS_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1l), 1l, BaseGameStatistics__uget_PLUS_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_refreshesPerSec : int64 = ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)))
            if (jt(jb((l_refreshesPerSec < 10l)))) {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 0l, BaseGameStatistics__uget_X_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 1l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_refreshesPerSec < 100l)))) {
                var l_tens_d1 : int64 = jidiv(l_refreshesPerSec, 10l)
                var l_removeTens_d1 : int64 = ji((l_tens_d1 * 10l))
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 0l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10l)))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 1l, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_refreshesPerSec - l_removeTens_d1))))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 0l, BaseGameStatistics__uget_PLUS_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3l), 1l, BaseGameStatistics__uget_PLUS_CHAR(this))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return BaseGameStatistics__uget_CHAR_ARRAY(this)
}
def BaseGameStatistics__m_toStringArray_0(var this : int64) : int64 {
        var l_totalTime : int64 = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_totalTime = (jldiv(l_totalTime, 10000l))
        if (jt(jb((l_totalTime > 0l)))) {
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1l, jr_strOfLong(l_totalTime))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3l, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5l, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7l, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9l, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_string : int64 = BaseGameStatistics__uget_EMPTY_STRING(this)
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1l, l_string)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3l, l_string)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5l, l_string)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7l, l_string)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9l, l_string)
            if ((jexc != 0l)) {
return 0l
}
        }
        return BaseGameStatistics__uget_STRING_ARRAY(this)
}
def BaseGameStatistics__m_toStringAt_1__pL(var this : int64; var p_totalTime : int64) : int64 {
    var l_totalTime : int64 = p_totalTime
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, l_totalTime)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2l))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4l))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((BaseGameStatistics__uget_totalRefreshes(this) > 0l)))) {
            jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6l))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8l))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def BaseGameStatistics__m_toString_0(var this : int64) : int64 {
        var l_totalTime : int64 = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_totalTime = (jldiv(l_totalTime, 1000l))
        if (jt(jb((l_totalTime > 0l)))) {
            return jm_toStringAt_1__hL(this, l_totalTime)
        } else {
            return BaseGameStatistics__uget_NOT(this)
        }
    return 0l
}


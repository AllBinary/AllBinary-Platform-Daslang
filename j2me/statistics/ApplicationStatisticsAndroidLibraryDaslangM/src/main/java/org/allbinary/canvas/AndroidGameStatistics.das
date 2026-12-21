// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
var AndroidGameStatistics__sinit : int64 = 0l
def AndroidGameStatistics__clinit() : int64 {
    if ((AndroidGameStatistics__sinit != 0l)) {
        return 0l
    }
    AndroidGameStatistics__sinit = 1l
    BaseGameStatistics__clinit()
    return 0l
}
def AndroidGameStatistics__initFields(var this : int64) : int64 {
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14l))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(" Total onDraws: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(" onDraws(/10) Sec: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidGameStatistics__init_0(var this : int64) : int64 {
    BaseGameStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidGameStatistics__initFields(this)
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66951 : bool = true
            while (true) {
                if ((!jfirst_N66951)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66951 = false
                if ((!jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this))))))) {
                    break
                }
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidGameStatistics__new_0() : int64 {
    AndroidGameStatistics__clinit()
    var this : int64 = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidGameStatistics__m_initView_1__pO__xView(var this : int64; var p_view : int64) : int64 {
    var l_view : int64 = p_view
        BaseGameStatistics__m_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view))
        if ((jexc != 0l)) {
return 0l
}
        AndroidGameStatistics__uset_totalOnDraws(this, 0l)
    return 0l
}
def AndroidGameStatistics__m_process_0(var this : int64) : int64 {
        jm_postInvalidate_0(AndroidGameStatistics__uget_view(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidGameStatistics__m_nextOnDraw_0(var this : int64) : int64 {
        AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1l))
    return 0l
}
def AndroidGameStatistics__m_toStringArray_0(var this : int64) : int64 {
        var l_stringArray : int64 = BaseGameStatistics__m_toStringArray_0(this)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67467 : bool = true
            while (true) {
                if ((!jfirst_N67467)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67467 = false
                if ((!jt(jb((l_index < jr_alen(l_stringArray)))))) {
                    break
                }
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_totalTime : int64 = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_totalTime = (jldiv(l_totalTime, 10000l))
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10l, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11l, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12l, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13l, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)))
        if ((jexc != 0l)) {
return 0l
}
        return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)
}
def AndroidGameStatistics__m_toString_0(var this : int64) : int64 {
        var l_totalTime : int64 = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        l_totalTime = (jldiv(l_totalTime, 1000l))
        if (jt(jb((l_totalTime > 0l)))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0l)))) {
                jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
                if ((jexc != 0l)) {
return 0l
}
                var l_drawsOverTime : int64 = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jm_toString_0(l_stringBuffer)
        } else {
            return AndroidGameStatistics__uget_NOT(this)
        }
    return 0l
}


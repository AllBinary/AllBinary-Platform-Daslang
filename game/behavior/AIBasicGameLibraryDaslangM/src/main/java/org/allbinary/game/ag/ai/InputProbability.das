// jpackage org.allbinary.game.ag.ai
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
var InputProbability__sinit : int64 = 0l
var InputProbability__sv_INPUT_PROBABILITY : int64 = 0l
def InputProbability__sget_INPUT_PROBABILITY() : int64 {
    InputProbability__clinit()
    return InputProbability__sv_INPUT_PROBABILITY
}
def InputProbability__sset_INPUT_PROBABILITY(var v : int64) : int64 {
    InputProbability__clinit()
    InputProbability__sv_INPUT_PROBABILITY = v
    return v
}
def InputProbability__clinit() : int64 {
    if ((InputProbability__sinit != 0l)) {
        return 0l
    }
    InputProbability__sinit = 1l
    Object__clinit()
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0l)
    return 0l
}
def InputProbability__initFields(var this : int64) : int64 {
    return 0l
}
def InputProbability__init_4(var this : int64; var p_likelyhoodIntegerArray : int64; var p_repeatLikelyhoodIntegerArray : int64; var p_max : int64; var p_timeDelayHelper : int64) : int64 {
    var l_likelyhoodIntegerArray : int64 = p_likelyhoodIntegerArray
    var l_repeatLikelyhoodIntegerArray : int64 = p_repeatLikelyhoodIntegerArray
    var l_max : int64 = p_max
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputProbability__initFields(this)
        InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray)
        InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray)
        InputProbability__uset_max(this, l_max)
        InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper)
    return 0l
}
def InputProbability__new_4(var p_likelyhoodIntegerArray : int64; var p_repeatLikelyhoodIntegerArray : int64; var p_max : int64; var p_timeDelayHelper : int64) : int64 {
    InputProbability__clinit()
    var this : int64 = jnew(jcid_InputProbability, jsize_InputProbability)
    InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputProbability__m_getLikelyhoodIntegerArray_0(var this : int64) : int64 {
        return InputProbability__uget_likelyhoodIntegerArray(this)
}
def InputProbability__m_getRepeatLikelyhoodIntegerArray_0(var this : int64) : int64 {
        return InputProbability__uget_repeatLikelyhoodIntegerArray(this)
}
def InputProbability__m_getMax_0(var this : int64) : int64 {
        return InputProbability__uget_max(this)
}
def InputProbability__m_getTimeDelayHelper_0(var this : int64) : int64 {
        return InputProbability__uget_timeDelayHelper(this)
}
def InputProbability__m_toHashtable_0(var this : int64) : int64 {
        var l_hashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}


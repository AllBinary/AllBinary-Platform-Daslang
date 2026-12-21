// jpackage org.allbinary.game.ag.ai
// jclass BasicProbabilityAIDataFactory extends Object
var BasicProbabilityAIDataFactory__sinit : int64 = 0l
def BasicProbabilityAIDataFactory__clinit() : int64 {
    if ((BasicProbabilityAIDataFactory__sinit != 0l)) {
        return 0l
    }
    BasicProbabilityAIDataFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicProbabilityAIDataFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicProbabilityAIDataFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicProbabilityAIDataFactory__initFields(this)
}
def BasicProbabilityAIDataFactory__new_0() : int64 {
    BasicProbabilityAIDataFactory__clinit()
    var this : int64 = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
    BasicProbabilityAIDataFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicProbabilityAIDataFactory__m_getInstance_0(var this : int64) : int64 {
        var l_likelyhoodIntegerArray : int64 = jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1l)), 2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1l, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40l))
        if ((jexc != 0l)) {
return 0l
}
        var l_repeatLikelyhoodIntegerArray : int64 = jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1l)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10l))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputProbability : int64 = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42l, NoTimeDelayHelper__sget_SINGLETON())
        if ((jexc != 0l)) {
return 0l
}
        return jm_toHashtable_0(l_inputProbability)
}


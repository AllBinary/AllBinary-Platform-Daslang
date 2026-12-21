// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallIntegerSingletonFactory__sinit : int64 = 0l
var SmallIntegerSingletonFactory__sv_instance : int64 = 0l
def SmallIntegerSingletonFactory__sget_instance() : int64 {
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sv_instance
}
def SmallIntegerSingletonFactory__sset_instance(var v : int64) : int64 {
    SmallIntegerSingletonFactory__clinit()
    SmallIntegerSingletonFactory__sv_instance = v
    return v
}
def SmallIntegerSingletonFactory__clinit() : int64 {
    if ((SmallIntegerSingletonFactory__sinit != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__sinit = 1l
    Object__clinit()
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
    return 0l
}
def SmallIntegerSingletonFactory__initFields(var this : int64) : int64 {
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500l)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721l)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_MIN(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_lastMin(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SmallIntegerSingletonFactory__s_getInstance_0() : int64 {
    SmallIntegerSingletonFactory__clinit()
        return SmallIntegerSingletonFactory__sget_instance()
}
def SmallIntegerSingletonFactory__m_getMin_0(var this : int64) : int64 {
        var l_minAllowed : int64 = jm_getMinAllowed_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed)))) {
            if (jt(J2MEUtil__s_isJ2ME_0())) {
            } elif (jt(AndroidUtil__s_isAndroid_0())) {
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
                if ((jexc != 0l)) {
return 0l
}
                jm_initWithRange_2__hII(this, 657l, 6l)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_logUtil_d1 : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(l_logUtil_d1, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
                if ((jexc != 0l)) {
return 0l
}
                jm_initWithRange_2__hII(this, 720l, 6l)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed)))) {
            var l_logUtil_d2 : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSO(l_logUtil_d2, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return SmallIntegerSingletonFactory__uget_MIN(this)
}
def SmallIntegerSingletonFactory__m_getMinAllowed_0(var this : int64) : int64 {
        if (jt(J2MEUtil__s_isJ2ME_0())) {
            return 0l
        } else {
            if (jt(AndroidUtil__s_isAndroid_0())) {
                return 257l
            } else {
                return 23l
            }
        }
    return 0l
}
def SmallIntegerSingletonFactory__m_initWithRange_2__pII(var this : int64; var p_value : int64; var p_negativeValue : int64) : int64 {
    var l_value : int64 = p_value
    var l_negativeValue : int64 = p_negativeValue
        {
            var l_index : int64 = ji((l_value - 1l))
            var jfirst_N68466 : bool = true
            while (true) {
                if ((!jfirst_N68466)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68466 = false
                if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)))))) {
                    break
                }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = ji((l_negativeValue - 1l))
            var jfirst_N68627 : bool = true
            while (true) {
                if ((!jfirst_N68627)) {
                    l_index_d1 = ji((l_index_d1 - 1l))
                }
                jfirst_N68627 = false
                if ((!jt(jb((l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)))))) {
                    break
                }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0l - l_index_d1))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value)))) {
            SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
            SmallIntegerSingletonFactory__uset_MIN(this, l_value)
        }
        if (jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue)))) {
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
        }
    return 0l
}
def SmallIntegerSingletonFactory__m_init_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))) || jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))))))) {
            {
                var l_index : int64 = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1l))
                var jfirst_N69052 : bool = true
                while (true) {
                    if ((!jfirst_N69052)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N69052 = false
                    if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)))))) {
                        break
                    }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1l))
                var jfirst_N69216 : bool = true
                while (true) {
                    if ((!jfirst_N69216)) {
                        l_index_d1 = ji((l_index_d1 - 1l))
                    }
                    jfirst_N69216 = false
                    if ((!jt(jb((l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)))))) {
                        break
                    }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0l - l_index_d1))))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
            SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
        }
    return 0l
}
def SmallIntegerSingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallIntegerSingletonFactory__initFields(this)
        jm_initWithRange_2__hII(this, 23l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SmallIntegerSingletonFactory__new_0() : int64 {
    SmallIntegerSingletonFactory__clinit()
    var this : int64 = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    SmallIntegerSingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SmallIntegerSingletonFactory__m_getAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
}
def SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        if (jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1l)))))) {
            return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((((-1l)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
}
def SmallIntegerSingletonFactory__m_createInstance_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_integer : int64 = jm_getAt_1__hI(this, l_index)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_integer == 0l)))) {
            l_integer = Integer__new_1(l_index)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_integer
}
def SmallIntegerSingletonFactory__m_getString_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_i : int64 = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
        if (jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0l)))) {
            jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)
}


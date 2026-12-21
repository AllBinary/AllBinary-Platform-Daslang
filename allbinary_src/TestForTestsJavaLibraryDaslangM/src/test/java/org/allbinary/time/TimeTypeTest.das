// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
var TimeTypeTest__sinit : int64 = 0l
def TimeTypeTest__clinit() : int64 {
    if ((TimeTypeTest__sinit != 0l)) {
        return 0l
    }
    TimeTypeTest__sinit = 1l
    Object__clinit()
    return 0l
}
def TimeTypeTest__initFields(var this : int64) : int64 {
    return 0l
}
def TimeTypeTest__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TimeTypeTest__initFields(this)
}
def TimeTypeTest__new_0() : int64 {
    TimeTypeTest__clinit()
    var this : int64 = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeTypeTest__s_millisForHourLocal_1__pI(var p_hour : int64) : int64 {
    TimeTypeTest__clinit()
    var l_hour : int64 = p_hour
        var l_cal : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getTimeInMillis_0(l_cal)
}
def TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(var this : int64) : int64 {
        {
            var jiterable_N67050 : int64 = jr_arrayOf([0l, 1l, 2l, 3l, 4l, 5l])
            var jiterator_N67050 : int64 = jm_iterator_0(jiterable_N67050)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N67050) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N67050)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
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
def TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(var this : int64) : int64 {
        {
            var jiterable_N67272 : int64 = jr_arrayOf([19l, 20l, 21l, 22l, 23l])
            var jiterator_N67272 : int64 = jm_iterator_0(jiterable_N67272)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N67272) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N67272)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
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
def TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(var this : int64) : int64 {
        {
            var jiterable_N67490 : int64 = jr_arrayOf([6l, 18l])
            var jiterator_N67490 : int64 = jm_iterator_0(jiterable_N67490)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N67490) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N67490)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)))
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
def TimeTypeTest__m_getNightOrDay_returns_expected_label_0(var this : int64) : int64 {
        var l_nightUtil : int64 = TestableTimeTypeUtil__new_1(0l)
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
        if ((jexc != 0l)) {
return 0l
}
        var l_dayUtil : int64 = TestableTimeTypeUtil__new_1(12l)
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(var this : int64) : int64 {
        var l_util : int64 = TimeTypeUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var jiterable_N67978 : int64 = jr_arrayOf([0l, 6l, 12l, 18l, 23l])
            var jiterator_N67978 : int64 = jm_iterator_0(jiterable_N67978)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N67978) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N67978)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)))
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
def TimeTypeTest__m_isNight_long_expected_ranges_0(var this : int64) : int64 {
        var l_util : int64 = TimeTypeUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var jiterable_N68254 : int64 = jr_arrayOf([0l, 1l, 2l, 3l, 4l, 5l, 19l, 20l, 21l, 22l, 23l])
            var jiterator_N68254 : int64 = jm_iterator_0(jiterable_N68254)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N68254) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N68254)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var jiterable_N68470 : int64 = jr_arrayOf([6l, 7l, 12l, 18l])
            var jiterator_N68470 : int64 = jm_iterator_0(jiterable_N68470)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N68470) != 0l))) {
                var l_h_d1 : int64 = jm_next_0(jiterator_N68470)
            var l_millis_d1 : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h_d1)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis_d1), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h_d1)))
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
def TimeTypeTest__m_getNightOrDay_long_consistency_0(var this : int64) : int64 {
        var l_util : int64 = TimeTypeUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_nightMillis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_dayMillis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(12l)
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeTypeTest__m_boundaries_day_for_long_based_api_0(var this : int64) : int64 {
        var l_util : int64 = TimeTypeUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var jiterable_N69042 : int64 = jr_arrayOf([6l, 18l])
            var jiterator_N69042 : int64 = jm_iterator_0(jiterable_N69042)
            while (((jexc == 0l) && (jm_hasNext_0(jiterator_N69042) != 0l))) {
                var l_h : int64 = jm_next_0(jiterator_N69042)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
            if ((jexc != 0l)) {
break
}
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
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
def TimeTypeTest__m_constants_accessible_and_stable_0(var this : int64) : int64 {
        var l_util : int64 = TimeTypeUtil__new_0()
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util))
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeTypeTest__m_getInstance_returns_same_singleton_0(var this : int64) : int64 {
        var l_a : int64 = TimeTypeUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_b : int64 = TimeTypeUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil(l_a, l_b)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass TestableTimeTypeUtil extends TimeTypeUtil
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
var TestableTimeTypeUtil__sinit : int64 = 0l
def TestableTimeTypeUtil__clinit() : int64 {
    if ((TestableTimeTypeUtil__sinit != 0l)) {
        return 0l
    }
    TestableTimeTypeUtil__sinit = 1l
    TimeTypeUtil__clinit()
    return 0l
}
def TestableTimeTypeUtil__initFields(var this : int64) : int64 {
    return 0l
}
def TestableTimeTypeUtil__init_1(var this : int64; var p_hour : int64) : int64 {
    var l_hour : int64 = p_hour
    TimeTypeUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TestableTimeTypeUtil__initFields(this)
            TestableTimeTypeUtil__uset_hour(this, l_hour)
    return 0l
}
def TestableTimeTypeUtil__new_1(var p_hour : int64) : int64 {
    TestableTimeTypeUtil__clinit()
    var this : int64 = jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil)
    TestableTimeTypeUtil__init_1(this, p_hour)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestableTimeTypeUtil__m_getHourOfDay_0(var this : int64) : int64 {
            return TestableTimeTypeUtil__uget_hour(this)
}


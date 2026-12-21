// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
var AnalogControllerHelper__sinit : int64 = 0l
def AnalogControllerHelper__clinit() : int64 {
    if ((AnalogControllerHelper__sinit != 0l)) {
        return 0l
    }
    AnalogControllerHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def AnalogControllerHelper__initFields(var this : int64) : int64 {
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnalogControllerHelper__init_1(var this : int64; var p_reduceTimeFactor : int64) : int64 {
    var l_reduceTimeFactor : int64 = p_reduceTimeFactor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogControllerHelper__initFields(this)
        AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor)
    return 0l
}
def AnalogControllerHelper__new_1(var p_reduceTimeFactor : int64) : int64 {
    AnalogControllerHelper__clinit()
    var this : int64 = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_collidableDestroyableDamageableLayer : int64; var p_xAnalogValue : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue : int64 = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)))) {
            jm_right_0(l_collidableDestroyableDamageableLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_collidableDestroyableDamageableLayer : int64; var p_xAnalogValue : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue : int64 = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)))) {
            jm_left_0(l_collidableDestroyableDamageableLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_collidableDestroyableDamageableLayer : int64; var p_xAnalogValue : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue : int64 = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this)))) {
            jm_up_0(l_collidableDestroyableDamageableLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(var this : int64; var p_collidableDestroyableDamageableLayer : int64; var p_xAnalogValue : int64) : int64 {
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue : int64 = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this)))) {
            jm_down_0(l_collidableDestroyableDamageableLayer)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


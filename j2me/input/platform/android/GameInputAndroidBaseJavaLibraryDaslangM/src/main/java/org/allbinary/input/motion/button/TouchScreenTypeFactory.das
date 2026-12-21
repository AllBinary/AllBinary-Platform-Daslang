// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit : int64 = 0l
var TouchScreenTypeFactory__sv_instance : int64 = 0l
def TouchScreenTypeFactory__sget_instance() : int64 {
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
}
def TouchScreenTypeFactory__sset_instance(var v : int64) : int64 {
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
}
def TouchScreenTypeFactory__clinit() : int64 {
    if ((TouchScreenTypeFactory__sinit != 0l)) {
        return 0l
    }
    TouchScreenTypeFactory__sinit = 1l
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0l
}
def TouchScreenTypeFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchScreenTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchScreenTypeFactory__initFields(this)
}
def TouchScreenTypeFactory__new_0() : int64 {
    TouchScreenTypeFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchScreenTypeFactory__s_getInstance_0() : int64 {
    TouchScreenTypeFactory__clinit()
        return TouchScreenTypeFactory__sget_instance()
}
def TouchScreenTypeFactory__m_update_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchScreenTypesFactory : int64 = TouchScreenTypesFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_configuration : int64 = jm_getConfiguration_0(jm_getResources_0(l_activity))
        if ((jexc != 0l)) {
return 0l
}
        var l_touchScreen : int64 = jgetf_touchscreen(l_configuration)
        if (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER())))) {
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
                if ((jexc != 0l)) {
return 0l
}
                jm_setTouch_1__hZ(l_touchScreenFactory, 1l)
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS())))) {
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isTouch_0(l_touchScreenFactory)))) {
                PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
                if ((jexc != 0l)) {
return 0l
}
                jm_setTouch_1__hZ(l_touchScreenFactory, 1l)
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH())))) {
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED())))) {
            jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


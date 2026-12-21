// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
var Features__sinit : int64 = 0l
var Features__sv_SINGLETON : int64 = 0l
def Features__sget_SINGLETON() : int64 {
    Features__clinit()
    return Features__sv_SINGLETON
}
def Features__sset_SINGLETON(var v : int64) : int64 {
    Features__clinit()
    Features__sv_SINGLETON = v
    return v
}
def Features__clinit() : int64 {
    if ((Features__sinit != 0l)) {
        return 0l
    }
    Features__sinit = 1l
    Object__clinit()
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def Features__initFields(var this : int64) : int64 {
    Features__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Features__s_getInstance_0() : int64 {
    Features__clinit()
        if (jt(jb((Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            Features__sset_SINGLETON(Features__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return Features__sget_SINGLETON()
}
def Features__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Features__initFields(this)
        Features__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        Features__uset_defaultList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Features__new_0() : int64 {
    Features__clinit()
    var this : int64 = jnew(jcid_Features, jsize_Features)
    Features__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Features__m_addDefault_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        jm_add_1__hO__xFeature(this, l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)))) {
            jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Features__m_add_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)))) {
            jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Features__m_removeDefault_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"))
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xFeature(this, l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Features__m_remove_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        if (jt(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature))) {
            jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Features__m_init_0(var this : int64) : int64 {
        while (true) {
            var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_inputFeatureFactory : int64 = InputFeatureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_touchFeatureFactory : int64 = TouchFeatureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
            if ((jexc != 0l)) {
break
}
            var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isOverScan_0(l_operatingSystemInterface))) {
                jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
                if ((jexc != 0l)) {
break
}
                jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
                if ((jexc != 0l)) {
break
}
                jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
                if ((jexc != 0l)) {
break
}
            }
            jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Features__m_isDefault_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        return jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
}
def Features__m_isFeature_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        return jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
}
def Features__m_toggle_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        if (jt(jm_isFeature_1__hO__xFeature(this, l_gameFeature))) {
            jm_remove_1__hO__xFeature(this, l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_add_1__hO__xFeature(this, l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


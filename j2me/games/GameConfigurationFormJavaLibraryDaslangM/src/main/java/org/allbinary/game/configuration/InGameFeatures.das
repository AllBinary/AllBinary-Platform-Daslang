// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
var InGameFeatures__sinit : int64 = 0l
def InGameFeatures__clinit() : int64 {
    if ((InGameFeatures__sinit != 0l)) {
        return 0l
    }
    InGameFeatures__sinit = 1l
    Init__clinit()
    return 0l
}
def InGameFeatures__initFields(var this : int64) : int64 {
    return 0l
}
def InGameFeatures__init_0(var this : int64) : int64 {
    Init__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InGameFeatures__initFields(this)
}
def InGameFeatures__new_0() : int64 {
    InGameFeatures__clinit()
    var this : int64 = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InGameFeatures__m_init_0(var this : int64) : int64 {
        var l_LABEL : int64 = jr_str("Screen Buttons")
        var l_orientationData : int64 = OrientationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_exclusiveOrientationSensorVector : int64 = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if ((jexc != 0l)) {
return 0l
}
        var l_inGameFeatureChoiceGroups : int64 = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_exclusiveOrientationSensorVector != 0l)))) {
            var l_inGameExclusiveOrientationSensorVectorCanBeNull : int64 = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_inGameExclusiveOrientationSensorVectorCanBeNull == 0l)))) {
                jm_addToInGameMenu_0(this)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                var l_inGameExclusiveOrientationSensorVector : int64 = l_inGameExclusiveOrientationSensorVectorCanBeNull
                if (jt(jb((jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0l)))) {
                    jm_addToInGameMenu_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))))))) {
            var l_exclusiveScreenButtonsVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_touchFeatureFactory : int64 = TouchFeatureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InGameFeatures__m_addToInGameMenu_0(var this : int64) : int64 {
        var l_orientationData : int64 = OrientationData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_inGameExclusiveOrientationSensorVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameFeatures__m_isAny_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_touchFeatureFactory : int64 = TouchFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))))))) {
            return 1l
        }
        var l_exclusiveOrientationSensorVector : int64 = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_exclusiveOrientationSensorVector != 0l)))) {
            return 1l
        }
        return 0l
}


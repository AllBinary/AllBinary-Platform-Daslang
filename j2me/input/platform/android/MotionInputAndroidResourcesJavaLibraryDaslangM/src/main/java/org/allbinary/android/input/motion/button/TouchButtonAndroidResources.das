// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
var TouchButtonAndroidResources__sinit : int64 = 0l
def TouchButtonAndroidResources__clinit() : int64 {
    if ((TouchButtonAndroidResources__sinit != 0l)) {
        return 0l
    }
    TouchButtonAndroidResources__sinit = 1l
    Init__clinit()
    return 0l
}
def TouchButtonAndroidResources__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonAndroidResources__init_0(var this : int64) : int64 {
    Init__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchButtonAndroidResources__initFields(this)
}
def TouchButtonAndroidResources__new_0() : int64 {
    TouchButtonAndroidResources__clinit()
    var this : int64 = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonAndroidResources__m_init_0(var this : int64) : int64 {
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_androidResources : int64 = AndroidResources__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_RESOURCE_STRING_ARRAY : int64 = jr_arrayOf([TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0()])
        if ((jexc != 0l)) {
return 0l
}
        var l_RESOURCE_ARRAY : int64 = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128l)))) {
            jr_aset(l_RESOURCE_ARRAY, 0l, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 1l, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 2l, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 3l, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 4l, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 5l, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 6l, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 7l, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 8l, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) {
                jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2l)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jr_aset(l_RESOURCE_ARRAY, 0l, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 1l, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 2l, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 3l, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 4l, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 5l, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 6l, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 7l, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_RESOURCE_ARRAY, 8l, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var l_index : int64 = 0l
            var jfirst_N70449 : bool = true
            while (true) {
                if ((!jfirst_N70449)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70449 = false
                if ((!jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY)))))) {
                    break
                }
            jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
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


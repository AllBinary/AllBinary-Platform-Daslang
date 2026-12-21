// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
var InputFeatureFactory__sinit : int64 = 0l
var InputFeatureFactory__sv_instance : int64 = 0l
def InputFeatureFactory__sget_instance() : int64 {
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sv_instance
}
def InputFeatureFactory__sset_instance(var v : int64) : int64 {
    InputFeatureFactory__clinit()
    InputFeatureFactory__sv_instance = v
    return v
}
def InputFeatureFactory__clinit() : int64 {
    if ((InputFeatureFactory__sinit != 0l)) {
        return 0l
    }
    InputFeatureFactory__sinit = 1l
    Object__clinit()
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
    return 0l
}
def InputFeatureFactory__initFields(var this : int64) : int64 {
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str("Remove Duplicate Key Presses")))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str("Input Mapping")))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str("Multi Key Press")))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str("Single Key Repeat Press")))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str("Single Key Press")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputFeatureFactory__s_getInstance_0() : int64 {
    InputFeatureFactory__clinit()
        return InputFeatureFactory__sget_instance()
}
def InputFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputFeatureFactory__initFields(this)
    return 0l
}
def InputFeatureFactory__new_0() : int64 {
    InputFeatureFactory__clinit()
    var this : int64 = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    InputFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputFeatureFactory__m_isSingleKeyProcessing_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this))) || jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}


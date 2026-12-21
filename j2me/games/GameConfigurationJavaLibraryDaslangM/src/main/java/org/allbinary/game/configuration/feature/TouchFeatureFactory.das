// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
var TouchFeatureFactory__sinit : int64 = 0l
var TouchFeatureFactory__sv_instance : int64 = 0l
def TouchFeatureFactory__sget_instance() : int64 {
    TouchFeatureFactory__clinit()
    return TouchFeatureFactory__sv_instance
}
def TouchFeatureFactory__sset_instance(var v : int64) : int64 {
    TouchFeatureFactory__clinit()
    TouchFeatureFactory__sv_instance = v
    return v
}
def TouchFeatureFactory__clinit() : int64 {
    if ((TouchFeatureFactory__sinit != 0l)) {
        return 0l
    }
    TouchFeatureFactory__sinit = 1l
    Object__clinit()
    TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
    return 0l
}
def TouchFeatureFactory__initFields(var this : int64) : int64 {
    TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str("Touch Enabled")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Show")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Auto Hide (One Level)")))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Hide")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchFeatureFactory__s_getInstance_0() : int64 {
    TouchFeatureFactory__clinit()
        return TouchFeatureFactory__sget_instance()
}
def TouchFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchFeatureFactory__initFields(this)
    return 0l
}
def TouchFeatureFactory__new_0() : int64 {
    TouchFeatureFactory__clinit()
    var this : int64 = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    TouchFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


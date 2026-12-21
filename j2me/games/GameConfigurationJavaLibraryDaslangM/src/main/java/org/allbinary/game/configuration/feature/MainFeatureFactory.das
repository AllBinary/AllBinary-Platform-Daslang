// jpackage org.allbinary.game.configuration.feature
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
var MainFeatureFactory__sinit : int64 = 0l
var MainFeatureFactory__sv_instance : int64 = 0l
def MainFeatureFactory__sget_instance() : int64 {
    MainFeatureFactory__clinit()
    return MainFeatureFactory__sv_instance
}
def MainFeatureFactory__sset_instance(var v : int64) : int64 {
    MainFeatureFactory__clinit()
    MainFeatureFactory__sv_instance = v
    return v
}
def MainFeatureFactory__clinit() : int64 {
    if ((MainFeatureFactory__sinit != 0l)) {
        return 0l
    }
    MainFeatureFactory__sinit = 1l
    Object__clinit()
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
    return 0l
}
def MainFeatureFactory__initFields(var this : int64) : int64 {
    MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str("Full Screen")))
    if ((jexc != 0l)) {
        return 0l
    }
    MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str("Title Bar")))
    if ((jexc != 0l)) {
        return 0l
    }
    MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str("Static Dependent Feature")))
    if ((jexc != 0l)) {
        return 0l
    }
    MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str("Load OnDemand")))
    if ((jexc != 0l)) {
        return 0l
    }
    MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str("Load All")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MainFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MainFeatureFactory__initFields(this)
}
def MainFeatureFactory__new_0() : int64 {
    MainFeatureFactory__clinit()
    var this : int64 = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    MainFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MainFeatureFactory__s_getInstance_0() : int64 {
    MainFeatureFactory__clinit()
        return MainFeatureFactory__sget_instance()
}


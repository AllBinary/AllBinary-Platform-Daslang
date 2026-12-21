// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeature extends Feature
var TouchFeature__sinit : int64 = 0l
def TouchFeature__clinit() : int64 {
    if ((TouchFeature__sinit != 0l)) {
        return 0l
    }
    TouchFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def TouchFeature__initFields(var this : int64) : int64 {
    return 0l
}
def TouchFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        TouchFeature__initFields(this)
    return 0l
}
def TouchFeature__new_1(var p_name : int64) : int64 {
    TouchFeature__clinit()
    var this : int64 = jnew(jcid_TouchFeature, jsize_TouchFeature)
    TouchFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


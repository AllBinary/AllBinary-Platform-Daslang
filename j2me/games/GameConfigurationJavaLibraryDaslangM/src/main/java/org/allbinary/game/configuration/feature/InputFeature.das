// jpackage org.allbinary.game.configuration.feature
// jclass InputFeature extends Feature
var InputFeature__sinit : int64 = 0l
def InputFeature__clinit() : int64 {
    if ((InputFeature__sinit != 0l)) {
        return 0l
    }
    InputFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def InputFeature__initFields(var this : int64) : int64 {
    return 0l
}
def InputFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        InputFeature__initFields(this)
    return 0l
}
def InputFeature__new_1(var p_name : int64) : int64 {
    InputFeature__clinit()
    var this : int64 = jnew(jcid_InputFeature, jsize_InputFeature)
    InputFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.game.configuration.feature
// jclass GameFeature extends Feature
var GameFeature__sinit : int64 = 0l
def GameFeature__clinit() : int64 {
    if ((GameFeature__sinit != 0l)) {
        return 0l
    }
    GameFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def GameFeature__initFields(var this : int64) : int64 {
    return 0l
}
def GameFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        GameFeature__initFields(this)
    return 0l
}
def GameFeature__new_1(var p_name : int64) : int64 {
    GameFeature__clinit()
    var this : int64 = jnew(jcid_GameFeature, jsize_GameFeature)
    GameFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


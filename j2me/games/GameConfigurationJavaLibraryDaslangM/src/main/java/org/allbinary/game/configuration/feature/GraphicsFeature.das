// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeature extends Feature
var GraphicsFeature__sinit : int64 = 0l
def GraphicsFeature__clinit() : int64 {
    if ((GraphicsFeature__sinit != 0l)) {
        return 0l
    }
    GraphicsFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def GraphicsFeature__initFields(var this : int64) : int64 {
    return 0l
}
def GraphicsFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        GraphicsFeature__initFields(this)
    return 0l
}
def GraphicsFeature__new_1(var p_name : int64) : int64 {
    GraphicsFeature__clinit()
    var this : int64 = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
    GraphicsFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


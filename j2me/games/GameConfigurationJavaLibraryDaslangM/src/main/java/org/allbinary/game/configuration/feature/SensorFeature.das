// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeature extends Feature
var SensorFeature__sinit : int64 = 0l
def SensorFeature__clinit() : int64 {
    if ((SensorFeature__sinit != 0l)) {
        return 0l
    }
    SensorFeature__sinit = 1l
    Feature__clinit()
    return 0l
}
def SensorFeature__initFields(var this : int64) : int64 {
    return 0l
}
def SensorFeature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        Feature__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        SensorFeature__initFields(this)
    return 0l
}
def SensorFeature__new_1(var p_name : int64) : int64 {
    SensorFeature__clinit()
    var this : int64 = jnew(jcid_SensorFeature, jsize_SensorFeature)
    SensorFeature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


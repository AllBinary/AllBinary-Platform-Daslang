// jpackage org.allbinary.game.layer
// jclass SensorAction extends Object
// jfield SensorAction name
var SensorAction__sinit : int64 = 0l
def SensorAction__clinit() : int64 {
    if ((SensorAction__sinit != 0l)) {
        return 0l
    }
    SensorAction__sinit = 1l
    Object__clinit()
    return 0l
}
def SensorAction__initFields(var this : int64) : int64 {
    return 0l
}
def SensorAction__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SensorAction__initFields(this)
        SensorAction__uset_name(this, l_name)
    return 0l
}
def SensorAction__new_1(var p_name : int64) : int64 {
    SensorAction__clinit()
    var this : int64 = jnew(jcid_SensorAction, jsize_SensorAction)
    SensorAction__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


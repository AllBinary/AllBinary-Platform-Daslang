// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
var SensorActionFactory__sinit : int64 = 0l
var SensorActionFactory__sv_instance : int64 = 0l
def SensorActionFactory__sget_instance() : int64 {
    SensorActionFactory__clinit()
    return SensorActionFactory__sv_instance
}
def SensorActionFactory__sset_instance(var v : int64) : int64 {
    SensorActionFactory__clinit()
    SensorActionFactory__sv_instance = v
    return v
}
def SensorActionFactory__clinit() : int64 {
    if ((SensorActionFactory__sinit != 0l)) {
        return 0l
    }
    SensorActionFactory__sinit = 1l
    Object__clinit()
    SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    return 0l
}
def SensorActionFactory__initFields(var this : int64) : int64 {
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str("Attack")))
    if ((jexc != 0l)) {
        return 0l
    }
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str("Evade")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SensorActionFactory__s_getInstance_0() : int64 {
    SensorActionFactory__clinit()
        return SensorActionFactory__sget_instance()
}
def SensorActionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SensorActionFactory__initFields(this)
    return 0l
}
def SensorActionFactory__new_0() : int64 {
    SensorActionFactory__clinit()
    var this : int64 = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


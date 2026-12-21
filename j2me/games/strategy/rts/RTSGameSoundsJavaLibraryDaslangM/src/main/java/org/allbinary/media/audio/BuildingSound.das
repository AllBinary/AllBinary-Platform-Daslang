// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
var BuildingSound__sinit : int64 = 0l
var BuildingSound__sv_soundInterface : int64 = 0l
def BuildingSound__sget_soundInterface() : int64 {
    BuildingSound__clinit()
    return BuildingSound__sv_soundInterface
}
def BuildingSound__sset_soundInterface(var v : int64) : int64 {
    BuildingSound__clinit()
    BuildingSound__sv_soundInterface = v
    return v
}
def BuildingSound__clinit() : int64 {
    if ((BuildingSound__sinit != 0l)) {
        return 0l
    }
    BuildingSound__sinit = 1l
    CompositeSound__clinit()
    BuildingSound__sv_soundInterface = BuildingSound__new_0()
    return 0l
}
def BuildingSound__initFields(var this : int64) : int64 {
    return 0l
}
def BuildingSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"))
        if ((jexc != 0l)) {
return 0l
}
        BuildingSound__initFields(this)
    return 0l
}
def BuildingSound__new_0() : int64 {
    BuildingSound__clinit()
    var this : int64 = jnew(jcid_BuildingSound, jsize_BuildingSound)
    BuildingSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingSound__s_getInstance_0() : int64 {
    BuildingSound__clinit()
        return BuildingSound__sget_soundInterface()
}


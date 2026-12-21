// jpackage org.allbinary.media.audio
// jclass SelectBuildingSound extends CompositeSound
var SelectBuildingSound__sinit : int64 = 0l
var SelectBuildingSound__sv_soundInterface : int64 = 0l
def SelectBuildingSound__sget_soundInterface() : int64 {
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
}
def SelectBuildingSound__sset_soundInterface(var v : int64) : int64 {
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    return v
}
def SelectBuildingSound__clinit() : int64 {
    if ((SelectBuildingSound__sinit != 0l)) {
        return 0l
    }
    SelectBuildingSound__sinit = 1l
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0l
}
def SelectBuildingSound__initFields(var this : int64) : int64 {
    return 0l
}
def SelectBuildingSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"))
        if ((jexc != 0l)) {
return 0l
}
        SelectBuildingSound__initFields(this)
    return 0l
}
def SelectBuildingSound__new_0() : int64 {
    SelectBuildingSound__clinit()
    var this : int64 = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SelectBuildingSound__s_getInstance_0() : int64 {
    SelectBuildingSound__clinit()
        return SelectBuildingSound__sget_soundInterface()
}


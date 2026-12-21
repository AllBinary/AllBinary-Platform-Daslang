// jpackage org.allbinary.media.audio
// jclass WorkSound extends CompositeSound
var WorkSound__sinit : int64 = 0l
var WorkSound__sv_soundInterface : int64 = 0l
def WorkSound__sget_soundInterface() : int64 {
    WorkSound__clinit()
    return WorkSound__sv_soundInterface
}
def WorkSound__sset_soundInterface(var v : int64) : int64 {
    WorkSound__clinit()
    WorkSound__sv_soundInterface = v
    return v
}
def WorkSound__clinit() : int64 {
    if ((WorkSound__sinit != 0l)) {
        return 0l
    }
    WorkSound__sinit = 1l
    CompositeSound__clinit()
    WorkSound__sv_soundInterface = WorkSound__new_0()
    return 0l
}
def WorkSound__initFields(var this : int64) : int64 {
    return 0l
}
def WorkSound__init_0(var this : int64) : int64 {
        CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"))
        if ((jexc != 0l)) {
return 0l
}
        WorkSound__initFields(this)
    return 0l
}
def WorkSound__new_0() : int64 {
    WorkSound__clinit()
    var this : int64 = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkSound__s_getInstance_0() : int64 {
    WorkSound__clinit()
        return WorkSound__sget_soundInterface()
}


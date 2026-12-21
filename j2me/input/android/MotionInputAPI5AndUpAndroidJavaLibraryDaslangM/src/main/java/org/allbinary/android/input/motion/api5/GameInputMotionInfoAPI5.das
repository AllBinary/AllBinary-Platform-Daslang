// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
var GameInputMotionInfoAPI5__sinit : int64 = 0l
var GameInputMotionInfoAPI5__sv_instance : int64 = 0l
def GameInputMotionInfoAPI5__sget_instance() : int64 {
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sv_instance
}
def GameInputMotionInfoAPI5__sset_instance(var v : int64) : int64 {
    GameInputMotionInfoAPI5__clinit()
    GameInputMotionInfoAPI5__sv_instance = v
    return v
}
def GameInputMotionInfoAPI5__clinit() : int64 {
    if ((GameInputMotionInfoAPI5__sinit != 0l)) {
        return 0l
    }
    GameInputMotionInfoAPI5__sinit = 1l
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
    return 0l
}
def GameInputMotionInfoAPI5__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputMotionInfoAPI5__s_getInstance_0() : int64 {
    GameInputMotionInfoAPI5__clinit()
        return GameInputMotionInfoAPI5__sget_instance()
}
def GameInputMotionInfoAPI5__init_0(var this : int64) : int64 {
        GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10l)
        if ((jexc != 0l)) {
return 0l
}
        GameInputMotionInfoAPI5__initFields(this)
    return 0l
}
def GameInputMotionInfoAPI5__new_0() : int64 {
    GameInputMotionInfoAPI5__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    GameInputMotionInfoAPI5__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


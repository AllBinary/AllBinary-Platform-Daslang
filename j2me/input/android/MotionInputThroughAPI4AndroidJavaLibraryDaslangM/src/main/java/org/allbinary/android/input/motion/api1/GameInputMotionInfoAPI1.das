// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
var GameInputMotionInfoAPI1__sinit : int64 = 0l
var GameInputMotionInfoAPI1__sv_instance : int64 = 0l
def GameInputMotionInfoAPI1__sget_instance() : int64 {
    GameInputMotionInfoAPI1__clinit()
    return GameInputMotionInfoAPI1__sv_instance
}
def GameInputMotionInfoAPI1__sset_instance(var v : int64) : int64 {
    GameInputMotionInfoAPI1__clinit()
    GameInputMotionInfoAPI1__sv_instance = v
    return v
}
def GameInputMotionInfoAPI1__clinit() : int64 {
    if ((GameInputMotionInfoAPI1__sinit != 0l)) {
        return 0l
    }
    GameInputMotionInfoAPI1__sinit = 1l
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
    return 0l
}
def GameInputMotionInfoAPI1__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputMotionInfoAPI1__s_getInstance_0() : int64 {
    GameInputMotionInfoAPI1__clinit()
        return GameInputMotionInfoAPI1__sget_instance()
}
def GameInputMotionInfoAPI1__init_0(var this : int64) : int64 {
        GameInputMotionInfo__init_2(this, 4l, 1l)
        if ((jexc != 0l)) {
return 0l
}
        GameInputMotionInfoAPI1__initFields(this)
    return 0l
}
def GameInputMotionInfoAPI1__new_0() : int64 {
    GameInputMotionInfoAPI1__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
    GameInputMotionInfoAPI1__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


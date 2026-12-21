// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
var GameInputMotionInfo__sinit : int64 = 0l
def GameInputMotionInfo__clinit() : int64 {
    if ((GameInputMotionInfo__sinit != 0l)) {
        return 0l
    }
    GameInputMotionInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInputMotionInfo__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputMotionInfo__init_2(var this : int64; var p_maxApi : int64; var p_maxPointers : int64) : int64 {
    var l_maxApi : int64 = p_maxApi
    var l_maxPointers : int64 = p_maxPointers
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameInputMotionInfo__initFields(this)
        GameInputMotionInfo__uset_MAX_API(this, l_maxApi)
        GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers)
    return 0l
}
def GameInputMotionInfo__new_2(var p_maxApi : int64; var p_maxPointers : int64) : int64 {
    GameInputMotionInfo__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
    GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


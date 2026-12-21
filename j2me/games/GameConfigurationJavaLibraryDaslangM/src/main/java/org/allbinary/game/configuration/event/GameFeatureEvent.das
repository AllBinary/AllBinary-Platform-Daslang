// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
var GameFeatureEvent__sinit : int64 = 0l
def GameFeatureEvent__clinit() : int64 {
    if ((GameFeatureEvent__sinit != 0l)) {
        return 0l
    }
    GameFeatureEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def GameFeatureEvent__initFields(var this : int64) : int64 {
    return 0l
}
def GameFeatureEvent__init_2(var this : int64; var p_anyType : int64; var p_whatChanged : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_whatChanged : int64 = p_whatChanged
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureEvent__initFields(this)
        GameFeatureEvent__uset_whatChanged(this, l_whatChanged)
    return 0l
}
def GameFeatureEvent__new_2(var p_anyType : int64; var p_whatChanged : int64) : int64 {
    GameFeatureEvent__clinit()
    var this : int64 = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
    GameFeatureEvent__init_2(this, p_anyType, p_whatChanged)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureEvent__m_getWhatChanged_0(var this : int64) : int64 {
        return GameFeatureEvent__uget_whatChanged(this)
}
def GameFeatureEvent__m_getGameOption_0(var this : int64) : int64 {
        return jm_getSource_0(this)
}


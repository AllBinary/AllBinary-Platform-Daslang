// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
var GameInitializedEvent__sinit : int64 = 0l
def GameInitializedEvent__clinit() : int64 {
    if ((GameInitializedEvent__sinit != 0l)) {
        return 0l
    }
    GameInitializedEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def GameInitializedEvent__initFields(var this : int64) : int64 {
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInitializedEvent__init_1(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        GameInitializedEvent__initFields(this)
    return 0l
}
def GameInitializedEvent__new_1(var p_anyType : int64) : int64 {
    GameInitializedEvent__clinit()
    var this : int64 = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    GameInitializedEvent__init_1(this, p_anyType)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInitializedEvent__m_setLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        GameInitializedEvent__uset_level(this, l_level)
        GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameInitializedEvent__m_getLevel_0(var this : int64) : int64 {
        return GameInitializedEvent__uget_level(this)
}
def GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(var this : int64; var p_resourceLoadingLevel : int64) : int64 {
    var l_resourceLoadingLevel : int64 = p_resourceLoadingLevel
        GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
        GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameInitializedEvent__m_getResourceLoadingLevel_0(var this : int64) : int64 {
        return GameInitializedEvent__uget_resourceLoadingLevel(this)
}


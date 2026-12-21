// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
var CommonGameInitialization__sinit : int64 = 0l
def CommonGameInitialization__clinit() : int64 {
    if ((CommonGameInitialization__sinit != 0l)) {
        return 0l
    }
    CommonGameInitialization__sinit = 1l
    BaseGameInitialization__clinit()
    return 0l
}
def CommonGameInitialization__initFields(var this : int64) : int64 {
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommonGameInitialization__init_2(var this : int64; var p_resourceInitializationArray : int64; var p_portion : int64) : int64 {
    var l_resourceInitializationArray : int64 = p_resourceInitializationArray
    var l_portion : int64 = p_portion
        BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
        if ((jexc != 0l)) {
return 0l
}
        CommonGameInitialization__initFields(this)
    return 0l
}
def CommonGameInitialization__new_2(var p_resourceInitializationArray : int64; var p_portion : int64) : int64 {
    CommonGameInitialization__clinit()
    var this : int64 = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(var this : int64; var p_abeClientInformation : int64; var p_commandListener : int64; var p_level : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_commandListener : int64 = p_commandListener
    var l_level : int64 = p_level
        BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level)
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isGameInitialized_0(this))) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))))) {
            jm_setGameInitialized_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50l, jr_str("Integers"))
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(PointFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50l, jr_str("Points"))
            if ((jexc != 0l)) {
return 0l
}
            AngleFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50l, jr_str("Angles"))
            if ((jexc != 0l)) {
return 0l
}
            jm_initGame_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommonGameInitialization__m_initGame_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


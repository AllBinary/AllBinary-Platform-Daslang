// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
var BaseGameInitialization__sinit : int64 = 0l
var BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION : int64 = 0l
def BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() : int64 {
    BaseGameInitialization__clinit()
    return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
}
def BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(var v : int64) : int64 {
    BaseGameInitialization__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
    return v
}
def BaseGameInitialization__clinit() : int64 {
    if ((BaseGameInitialization__sinit != 0l)) {
        return 0l
    }
    BaseGameInitialization__sinit = 1l
    Object__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0l), 0l)
    return 0l
}
def BaseGameInitialization__initFields(var this : int64) : int64 {
    BaseGameInitialization__uset_EARLY_RESOURCES(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameInitialization__uset_GAME_RESOURCES(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2l)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseGameInitialization__init_2(var this : int64; var p_resourceInitializationArray : int64; var p_portion : int64) : int64 {
    var l_resourceInitializationArray : int64 = p_resourceInitializationArray
    var l_portion : int64 = p_portion
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseGameInitialization__initFields(this)
        BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray)
        BaseGameInitialization__uset_portion(this, l_portion)
    return 0l
}
def BaseGameInitialization__new_2(var p_resourceInitializationArray : int64; var p_portion : int64) : int64 {
    BaseGameInitialization__clinit()
    var this : int64 = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
    BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseGameInitialization__m_initKey_1__pI(var this : int64; var p_portion : int64) : int64 {
    var l_portion : int64 = p_portion
    return 0l
}
def BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(var this : int64; var p_abeClientInformation : int64; var p_portion : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_portion : int64 = p_portion
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())))) {
            jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation)
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50l, jr_str("Game Keys"))
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(var this : int64; var p_abeClientInformation : int64; var p_commandListener : int64; var p_level : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_commandListener : int64 = p_commandListener
    var l_level : int64 = p_level
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isInitialized_0(this))) && jt((jb((jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) || jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))))))))))) {
            var l_localPortion : int64 = 40l
            if (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))) {
                l_localPortion = 8l
            }
            jm_setInitialized_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
            jm_initKey_1__hI(this, jm_getPortion_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(GameKeyEventFactory__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Game Key Events"))
            if ((jexc != 0l)) {
return 0l
}
            jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
            CancelTouchButtonInputFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Touch Input"))
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Motion Input"))
            if ((jexc != 0l)) {
return 0l
}
            GameFeatureImageCacheFactory__s_init_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Image Cache"))
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def BaseGameInitialization__m_resourceInitialization_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jm_resourceAnimationChange_0(this)) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))))))) {
            jm_clearResources_0(this)
            if ((jexc != 0l)) {
return 0l
}
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jt(jm_resourceAnimationChange_0(this)) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))))) {
            if (jt(BaseGameInitialization__uget_allLoaded(this))) {
                jm_clearResources_0(this)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0l)))) {
                jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)))
            if ((jexc != 0l)) {
return 0l
}
            BaseGameInitialization__uset_allLoaded(this, 1l)
        }
    return 0l
}
def BaseGameInitialization__m_resourceAnimationChange_0(var this : int64) : int64 {
        var l_changedGameFeatureListener : int64 = ChangedGameFeatureListener__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameConfigurationCentral : int64 = GameConfigurationCentral__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral)))) {
            return 1l
        }
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) {
            return 1l
        }
        return 0l
}
def BaseGameInitialization__m_clearResources_0(var this : int64) : int64 {
        BaseGameInitialization__uset_allLoaded(this, 0l)
        GameFeatureImageCacheFactory__s_releaseAll_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_featuredAnimationInterfaceFactoryInterfaceFactory : int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseGameInitialization__m_setGameInitialized_1__pZ(var this : int64; var p_gameInitialized : int64) : int64 {
    var l_gameInitialized : int64 = p_gameInitialized
        BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized)
    return 0l
}
def BaseGameInitialization__m_isGameInitialized_0(var this : int64) : int64 {
        return BaseGameInitialization__uget_gameInitialized(this)
}
def BaseGameInitialization__m_getPortion_0(var this : int64) : int64 {
        return BaseGameInitialization__uget_portion(this)
}
def BaseGameInitialization__m_setInitialized_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        BaseGameInitialization__uset_initialized(this, l_initialized)
    return 0l
}
def BaseGameInitialization__m_isInitialized_0(var this : int64) : int64 {
        return BaseGameInitialization__uget_initialized(this)
}


// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
var GameInitializationUtil__sinit : int64 = 0l
var GameInitializationUtil__sv_instance : int64 = 0l
def GameInitializationUtil__sget_instance() : int64 {
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sv_instance
}
def GameInitializationUtil__sset_instance(var v : int64) : int64 {
    GameInitializationUtil__clinit()
    GameInitializationUtil__sv_instance = v
    return v
}
def GameInitializationUtil__clinit() : int64 {
    if ((GameInitializationUtil__sinit != 0l)) {
        return 0l
    }
    GameInitializationUtil__sinit = 1l
    Object__clinit()
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    return 0l
}
def GameInitializationUtil__initFields(var this : int64) : int64 {
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInitializationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInitializationUtil__initFields(this)
}
def GameInitializationUtil__new_0() : int64 {
    GameInitializationUtil__clinit()
    var this : int64 = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(var this : int64; var p_abeClientInformation : int64; var p_canvas : int64; var p_gameInitializationInterfaceFactoryInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_canvas : int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
        var l_mainFeatureFactory : int64 = MainFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)))) {
            var l_gameInitializationInterface : int64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)))) {
                jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)))) {
                var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
                if ((jexc != 0l)) {
return 0l
}
                jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jthrow(Exception__new_1(jr_str("No Loading Feature Available")))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(var this : int64; var p_abeClientInformation : int64; var p_canvas : int64; var p_gameInitializationInterfaceFactoryInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_canvas : int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) {
            var l_gameInitializationInterface : int64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
            if ((jexc != 0l)) {
return 0l
}
            var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
            if ((jexc != 0l)) {
return 0l
}
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameInitializationUtil__s_getInstance_0() : int64 {
    GameInitializationUtil__clinit()
        return GameInitializationUtil__sget_instance()
}


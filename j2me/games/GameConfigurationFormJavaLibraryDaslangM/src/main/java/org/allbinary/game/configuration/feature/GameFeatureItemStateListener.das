// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
var GameFeatureItemStateListener__sinit : int64 = 0l
var GameFeatureItemStateListener__sv_toggleList : int64 = 0l
def GameFeatureItemStateListener__sget_toggleList() : int64 {
    GameFeatureItemStateListener__clinit()
    return GameFeatureItemStateListener__sv_toggleList
}
def GameFeatureItemStateListener__sset_toggleList(var v : int64) : int64 {
    GameFeatureItemStateListener__clinit()
    GameFeatureItemStateListener__sv_toggleList = v
    return v
}
def GameFeatureItemStateListener__clinit() : int64 {
    if ((GameFeatureItemStateListener__sinit != 0l)) {
        return 0l
    }
    GameFeatureItemStateListener__sinit = 1l
    Object__clinit()
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
    return 0l
}
def GameFeatureItemStateListener__initFields(var this : int64) : int64 {
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFeatureItemStateListener__init_1(var this : int64; var p_gameOptionsForm : int64) : int64 {
    var l_gameOptionsForm : int64 = p_gameOptionsForm
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureItemStateListener__initFields(this)
        GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
        var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
        GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameFeatureItemStateListener__new_1(var p_gameOptionsForm : int64) : int64 {
    GameFeatureItemStateListener__clinit()
    var this : int64 = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureItemStateListener__s_add_1__pO(var p_gameFeature : int64) : int64 {
    GameFeatureItemStateListener__clinit()
    var l_gameFeature : int64 = p_gameFeature
        if (jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)))) {
            jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        while (true) {
            var l_itemLabel : int64 = jm_getLabel_0(l_item)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str("itemStateChanged"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
                var l_gameFeatureUtil : int64 = GameFeatureUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel))) {
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if ((jexc != 0l)) {
break
}
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


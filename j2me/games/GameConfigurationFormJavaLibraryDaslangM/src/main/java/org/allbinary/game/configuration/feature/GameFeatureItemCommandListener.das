// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
var GameFeatureItemCommandListener__sinit : int64 = 0l
def GameFeatureItemCommandListener__clinit() : int64 {
    if ((GameFeatureItemCommandListener__sinit != 0l)) {
        return 0l
    }
    GameFeatureItemCommandListener__sinit = 1l
    Object__clinit()
    return 0l
}
def GameFeatureItemCommandListener__initFields(var this : int64) : int64 {
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFeatureItemCommandListener__init_1(var this : int64; var p_gameOptionsForm : int64) : int64 {
    var l_gameOptionsForm : int64 = p_gameOptionsForm
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureItemCommandListener__initFields(this)
        GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    return 0l
}
def GameFeatureItemCommandListener__new_1(var p_gameOptionsForm : int64) : int64 {
    GameFeatureItemCommandListener__clinit()
    var this : int64 = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(var this : int64; var p_command : int64; var p_item : int64) : int64 {
    var l_command : int64 = p_command
    var l_item : int64 = p_item
        while (true) {
            var l_itemLabel : int64 = jm_getLabel_0(l_item)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
                if ((jexc != 0l)) {
break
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
            jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


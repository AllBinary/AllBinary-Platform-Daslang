// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
var GameInputProcessorComposite__sinit : int64 = 0l
def GameInputProcessorComposite__clinit() : int64 {
    if ((GameInputProcessorComposite__sinit != 0l)) {
        return 0l
    }
    GameInputProcessorComposite__sinit = 1l
    PlayerGameInput__clinit()
    return 0l
}
def GameInputProcessorComposite__initFields(var this : int64) : int64 {
    GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(" GameInputProcessorInterface: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameInputProcessorComposite__init_2(var this : int64; var p_name : int64; var p_gameInputProcessorInterface : int64) : int64 {
    var l_name : int64 = p_name
    var l_gameInputProcessorInterface : int64 = p_gameInputProcessorInterface
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        GameInputProcessorComposite__initFields(this)
        GameInputProcessorComposite__uset_name(this, l_name)
        GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
    return 0l
}
def GameInputProcessorComposite__new_2(var p_name : int64; var p_gameInputProcessorInterface : int64) : int64 {
    GameInputProcessorComposite__clinit()
    var this : int64 = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputProcessorComposite__m_update_0(var this : int64) : int64 {
        while (true) {
            var l_list : int64 = jm_getGameKeyEventList_0(this)
            if ((jexc != 0l)) {
break
}
            jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameInputProcessorComposite__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this)))
}


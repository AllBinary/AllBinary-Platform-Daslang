// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
var GameOptionsFormFactory__sinit : int64 = 0l
var GameOptionsFormFactory__sv_instance : int64 = 0l
def GameOptionsFormFactory__sget_instance() : int64 {
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
}
def GameOptionsFormFactory__sset_instance(var v : int64) : int64 {
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    return v
}
def GameOptionsFormFactory__clinit() : int64 {
    if ((GameOptionsFormFactory__sinit != 0l)) {
        return 0l
    }
    GameOptionsFormFactory__sinit = 1l
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    return 0l
}
def GameOptionsFormFactory__initFields(var this : int64) : int64 {
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameOptionsFormFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameOptionsFormFactory__initFields(this)
    return 0l
}
def GameOptionsFormFactory__new_0() : int64 {
    GameOptionsFormFactory__clinit()
    var this : int64 = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameOptionsFormFactory__s_getInstance_0() : int64 {
    GameOptionsFormFactory__clinit()
        return GameOptionsFormFactory__sget_instance()
}
def GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(var this : int64; var p_commandListener : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        while (true) {
            return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return CommandForm__s_getNullCommandForm_0()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


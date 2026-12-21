// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
var InGameOptionsFormFactory__sinit : int64 = 0l
var InGameOptionsFormFactory__sv_instance : int64 = 0l
def InGameOptionsFormFactory__sget_instance() : int64 {
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
}
def InGameOptionsFormFactory__sset_instance(var v : int64) : int64 {
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
}
def InGameOptionsFormFactory__clinit() : int64 {
    if ((InGameOptionsFormFactory__sinit != 0l)) {
        return 0l
    }
    InGameOptionsFormFactory__sinit = 1l
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def InGameOptionsFormFactory__initFields(var this : int64) : int64 {
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InGameOptionsFormFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InGameOptionsFormFactory__initFields(this)
}
def InGameOptionsFormFactory__new_0() : int64 {
    InGameOptionsFormFactory__clinit()
    var this : int64 = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InGameOptionsFormFactory__s_getInstance_0() : int64 {
    InGameOptionsFormFactory__clinit()
        if (jt(jb((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return InGameOptionsFormFactory__sget_instance()
}
def InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(var this : int64; var p_commandListener : int64; var p_initInterface : int64; var p_title : int64; var p_backgrounBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_commandListener : int64 = p_commandListener
    var l_initInterface : int64 = p_initInterface
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        while (true) {
            if (jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0())))) {
                jm_init_0(l_initInterface)
                if ((jexc != 0l)) {
break
}
                InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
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
            jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InGameOptionsFormFactory__m_get_0(var this : int64) : int64 {
        return InGameOptionsFormFactory__uget_SINGLETON(this)
}


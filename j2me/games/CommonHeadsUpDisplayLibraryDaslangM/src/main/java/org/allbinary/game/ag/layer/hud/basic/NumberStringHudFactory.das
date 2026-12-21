// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
var NumberStringHudFactory__sinit : int64 = 0l
var NumberStringHudFactory__sv_instance : int64 = 0l
def NumberStringHudFactory__sget_instance() : int64 {
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
}
def NumberStringHudFactory__sset_instance(var v : int64) : int64 {
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    return v
}
def NumberStringHudFactory__clinit() : int64 {
    if ((NumberStringHudFactory__sinit != 0l)) {
        return 0l
    }
    NumberStringHudFactory__sinit = 1l
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0l
}
def NumberStringHudFactory__initFields(var this : int64) : int64 {
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NumberStringHudFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NumberStringHudFactory__initFields(this)
}
def NumberStringHudFactory__new_0() : int64 {
    NumberStringHudFactory__clinit()
    var this : int64 = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NumberStringHudFactory__s_getInstance_0() : int64 {
    NumberStringHudFactory__clinit()
        if (jt(jb((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0())))) {
            NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return NumberStringHudFactory__sget_instance()
}
def NumberStringHudFactory__m_createHud_0(var this : int64) : int64 {
        while (true) {
            return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9l, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1l, 0l, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


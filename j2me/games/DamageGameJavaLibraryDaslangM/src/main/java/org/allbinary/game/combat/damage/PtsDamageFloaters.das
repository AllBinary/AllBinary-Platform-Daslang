// jpackage org.allbinary.game.combat.damage
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
var PtsDamageFloaters__sinit : int64 = 0l
var PtsDamageFloaters__sv_basicColorArrayIndexer : int64 = 0l
def PtsDamageFloaters__sget_basicColorArrayIndexer() : int64 {
    PtsDamageFloaters__clinit()
    return PtsDamageFloaters__sv_basicColorArrayIndexer
}
def PtsDamageFloaters__sset_basicColorArrayIndexer(var v : int64) : int64 {
    PtsDamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    return v
}
def PtsDamageFloaters__clinit() : int64 {
    if ((PtsDamageFloaters__sinit != 0l)) {
        return 0l
    }
    PtsDamageFloaters__sinit = 1l
    DamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_arrayOf([jgetf_WHITE(BasicColorFactory__s_getInstance_0()), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(BasicColorFactory__s_getInstance_0()), jgetf_BLUE(BasicColorFactory__s_getInstance_0())]))
    return 0l
}
def PtsDamageFloaters__initFields(var this : int64) : int64 {
    PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5l))
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5l))
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5l))
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PtsDamageFloaters__init_1(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    DamageFloaters__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PtsDamageFloaters__initFields(this)
        PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000l))
        if ((jexc != 0l)) {
return 0l
}
        PtsDamageFloaters__uset_layerInterface(this, l_layerInterface)
        var l_CHAR_ARRAY : int64 = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1l))
            var jfirst_N70677 : bool = true
            while (true) {
                if ((!jfirst_N70677)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N70677 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PtsDamageFloaters__new_1(var p_layerInterface : int64) : int64 {
    PtsDamageFloaters__clinit()
    var this : int64 = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    PtsDamageFloaters__init_1(this, p_layerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PtsDamageFloaters__m_add_1__pI(var this : int64; var p_damage : int64) : int64 {
    var l_damage : int64 = p_damage
        var l_index : int64 = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PtsDamageFloaters__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_viewPosition : int64 = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = jm_getX_0(l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getY_0(l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1l))
            var jfirst_N71337 : bool = true
            while (true) {
                if ((!jfirst_N71337)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71337 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) != 0l)))) {
                var l_delta : int64 = ji((10l * (ji((l_index + 2l)))))
                jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
                if ((jexc != 0l)) {
break
}
                jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0l, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta))), ji((l_y - l_delta)), 0l)
                if ((jexc != 0l)) {
break
}
                jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
                if ((jexc != 0l)) {
break
}
            }
            jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0l)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


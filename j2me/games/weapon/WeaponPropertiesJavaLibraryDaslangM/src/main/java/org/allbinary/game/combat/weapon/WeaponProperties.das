// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
var WeaponProperties__sinit : int64 = 0l
var WeaponProperties__sv_NULL_WEAPON_PROPERTIES : int64 = 0l
def WeaponProperties__sget_NULL_WEAPON_PROPERTIES() : int64 {
    WeaponProperties__clinit()
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
}
def WeaponProperties__sset_NULL_WEAPON_PROPERTIES(var v : int64) : int64 {
    WeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    return v
}
var WeaponProperties__sv_messageSent : int64 = 0l
def WeaponProperties__sget_messageSent() : int64 {
    WeaponProperties__clinit()
    return WeaponProperties__sv_messageSent
}
def WeaponProperties__sset_messageSent(var v : int64) : int64 {
    WeaponProperties__clinit()
    WeaponProperties__sv_messageSent = v
    return v
}
var WeaponProperties__sv_DAMAGE : int64 = 0l
def WeaponProperties__sget_DAMAGE() : int64 {
    WeaponProperties__clinit()
    return WeaponProperties__sv_DAMAGE
}
def WeaponProperties__sset_DAMAGE(var v : int64) : int64 {
    WeaponProperties__clinit()
    WeaponProperties__sv_DAMAGE = v
    return v
}
var WeaponProperties__sv_RANGE : int64 = 0l
def WeaponProperties__sget_RANGE() : int64 {
    WeaponProperties__clinit()
    return WeaponProperties__sv_RANGE
}
def WeaponProperties__sset_RANGE(var v : int64) : int64 {
    WeaponProperties__clinit()
    WeaponProperties__sv_RANGE = v
    return v
}
var WeaponProperties__sv_RELOAD : int64 = 0l
def WeaponProperties__sget_RELOAD() : int64 {
    WeaponProperties__clinit()
    return WeaponProperties__sv_RELOAD
}
def WeaponProperties__sset_RELOAD(var v : int64) : int64 {
    WeaponProperties__clinit()
    WeaponProperties__sv_RELOAD = v
    return v
}
def WeaponProperties__clinit() : int64 {
    if ((WeaponProperties__sinit != 0l)) {
        return 0l
    }
    WeaponProperties__sinit = 1l
    SimpleWeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0l, 0l, 0l, 0l, jr_i16(0l))
    WeaponProperties__sv_messageSent = 0l
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ")
    WeaponProperties__sv_RANGE = jr_str("Range: ")
    WeaponProperties__sv_RELOAD = jr_str("Reload: ")
    return 0l
}
def WeaponProperties__initFields(var this : int64) : int64 {
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponProperties__uset_MAX(this, 10240l)
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponProperties__uset_ZERO(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WeaponProperties__init_5(var this : int64; var p_reloadTime : int64; var p_targetingTime : int64; var p_speed : int64; var p_damage : int64; var p_dissipation : int64) : int64 {
    var l_reloadTime : int64 = p_reloadTime
    var l_targetingTime : int64 = p_targetingTime
    var l_speed : int64 = p_speed
    var l_damage : int64 = p_damage
    var l_dissipation : int64 = p_dissipation
    SimpleWeaponProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponProperties__initFields(this)
        if (jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this)))) && jt(jb((l_speed != 0l)))))) && jt(jnot(WeaponProperties__sget_messageSent())))))) {
            var l_MESSAGE : int64 = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if ((jexc != 0l)) {
return 0l
}
            WeaponProperties__sset_messageSent(1l)
        }
        jm_setReloadTime_1__hL(this, l_reloadTime)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTargetingTime_1__hL(this, l_targetingTime)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDamage_1__hI(this, l_damage)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDissipation_1__hI(this, l_dissipation)
        if ((jexc != 0l)) {
return 0l
}
        jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_dissipation != WeaponProperties__uget_ZERO(this))))) {
            var l_unscaledDamage : int64 = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage)
            if ((jexc != 0l)) {
return 0l
}
            var l_scaledDissipation : int64 = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this))))
            if ((jexc != 0l)) {
return 0l
}
            var l_value : int64 = (jldiv(l_unscaledDamage, l_scaledDissipation))
            jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9l))), 10l))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WeaponProperties__new_5(var p_reloadTime : int64; var p_targetingTime : int64; var p_speed : int64; var p_damage : int64; var p_dissipation : int64) : int64 {
    WeaponProperties__clinit()
    var this : int64 = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeaponProperties__m_setReloadTime_1__pL(var this : int64; var p_reloadTime : int64) : int64 {
    var l_reloadTime : int64 = p_reloadTime
        WeaponProperties__uset_reloadTime(this, l_reloadTime)
    return 0l
}
def WeaponProperties__m_getReloadTime_0(var this : int64) : int64 {
        return WeaponProperties__uget_reloadTime(this)
}
def WeaponProperties__m_setTargetingTime_1__pL(var this : int64; var p_targetingTime : int64) : int64 {
    var l_targetingTime : int64 = p_targetingTime
        WeaponProperties__uset_targetingTime(this, l_targetingTime)
    return 0l
}
def WeaponProperties__m_getTargetingTime_0(var this : int64) : int64 {
        return WeaponProperties__uget_targetingTime(this)
}
def WeaponProperties__m_getSpeed_0(var this : int64) : int64 {
        return WeaponProperties__uget_speed(this)
}
def WeaponProperties__m_setSpeed_1__pO__xBasicDecimal(var this : int64; var p_speed : int64) : int64 {
    var l_speed : int64 = p_speed
        WeaponProperties__uset_speed(this, l_speed)
    return 0l
}
def WeaponProperties__m_getDamageI_1__pI(var this : int64; var p_range : int64) : int64 {
    var l_range : int64 = p_range
        return ji((jm_getDamage_0(this) - (jidiv((ji((jm_getDissipation_0(this) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this))))))
}
def WeaponProperties__m_toStringArray_0(var this : int64) : int64 {
        var l_index : int64 = 0l
        var l_stringArray : int64 = jr_newArray(3l)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        return l_stringArray
}
def WeaponProperties__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


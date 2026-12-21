// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
var HitPointGameObject__sinit : int64 = 0l
def HitPointGameObject__clinit() : int64 {
    if ((HitPointGameObject__sinit != 0l)) {
        return 0l
    }
    HitPointGameObject__sinit = 1l
    MeteredGameObject__clinit()
    return 0l
}
def HitPointGameObject__initFields(var this : int64) : int64 {
    HitPointGameObject__uset_damaged(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    HitPointGameObject__uset_closeDeath(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    HitPointGameObject__uset_HP_LABEL(this, jr_str("HP: "))
    if ((jexc != 0l)) {
        return 0l
    }
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str("isDamaged: "))
    if ((jexc != 0l)) {
        return 0l
    }
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str("isCloseDeath: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HitPointGameObject__init_4(var this : int64; var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_minX : int64 = p_minX
    var l_maxX : int64 = p_maxX
    var l_y : int64 = p_y
        MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
        if ((jexc != 0l)) {
return 0l
}
        HitPointGameObject__initFields(this)
        if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1l))))) < jf(jd(1.0lf)))))) {
            jm_setDamaged_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setDamaged_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1l))))) > jf(jd(0.25lf)))))) {
            HitPointGameObject__uset_closeDeath(this, 0l)
        } else {
            HitPointGameObject__uset_closeDeath(this, 1l)
        }
    return 0l
}
def HitPointGameObject__new_4(var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    HitPointGameObject__clinit()
    var this : int64 = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HitPointGameObject__m_isMoreThan_1__pD(var this : int64; var p_aFloat : int64) : int64 {
    var l_aFloat : int64 = p_aFloat
        if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1l))))) > jf(l_aFloat))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def HitPointGameObject__m_isCloseDeath_0(var this : int64) : int64 {
        return HitPointGameObject__uget_closeDeath(this)
}
def HitPointGameObject__m_setCloseDeath_1__pZ(var this : int64; var p_closeDeath : int64) : int64 {
    var l_closeDeath : int64 = p_closeDeath
        HitPointGameObject__uset_closeDeath(this, l_closeDeath)
    return 0l
}
def HitPointGameObject__m_isDamaged_0(var this : int64) : int64 {
        return HitPointGameObject__uget_damaged(this)
}
def HitPointGameObject__m_setDamaged_1__pZ(var this : int64; var p_damaged : int64) : int64 {
    var l_damaged : int64 = p_damaged
        HitPointGameObject__uset_damaged(this, l_damaged)
    return 0l
}
def HitPointGameObject__m_toString_0(var this : int64) : int64 {
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


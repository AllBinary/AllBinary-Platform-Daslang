// jpackage org.allbinary.game.combat.damage
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
var DamageUtil__sinit : int64 = 0l
var DamageUtil__sv_instance : int64 = 0l
def DamageUtil__sget_instance() : int64 {
    DamageUtil__clinit()
    return DamageUtil__sv_instance
}
def DamageUtil__sset_instance(var v : int64) : int64 {
    DamageUtil__clinit()
    DamageUtil__sv_instance = v
    return v
}
def DamageUtil__clinit() : int64 {
    if ((DamageUtil__sinit != 0l)) {
        return 0l
    }
    DamageUtil__sinit = 1l
    Object__clinit()
    DamageUtil__sv_instance = DamageUtil__new_0()
    return 0l
}
def DamageUtil__initFields(var this : int64) : int64 {
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DamageUtil__uset_COLLIDE(this, jr_str("collide"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DamageUtil__s_getInstance_0() : int64 {
    DamageUtil__clinit()
        return DamageUtil__sget_instance()
}
def DamageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DamageUtil__initFields(this)
    return 0l
}
def DamageUtil__new_0() : int64 {
    DamageUtil__clinit()
    var this : int64 = jnew(jcid_DamageUtil, jsize_DamageUtil)
    DamageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(var this : int64; var p_damageableInterface : int64; var p_damageableInterface2 : int64) : int64 {
    var l_damageableInterface : int64 = p_damageableInterface
    var l_damageableInterface2 : int64 = p_damageableInterface2
        jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0l), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(var this : int64; var p_collidableInterfaceCompositeInterface1 : int64; var p_collidableInterfaceCompositeInterface : int64) : int64 {
    var l_collidableInterfaceCompositeInterface1 : int64 = p_collidableInterfaceCompositeInterface1
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
        var l_collidableDestroyableDamageableLayer : int64 = l_collidableInterfaceCompositeInterface
        var l_damage : int64 = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_damage > 20000l)))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Collision "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" with: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" damage: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_damage)
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


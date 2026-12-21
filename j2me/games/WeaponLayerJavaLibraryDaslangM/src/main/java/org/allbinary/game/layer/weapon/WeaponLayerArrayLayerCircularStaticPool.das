// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
var WeaponLayerArrayLayerCircularStaticPool__sinit : int64 = 0l
var WeaponLayerArrayLayerCircularStaticPool__sv_instance : int64 = 0l
def WeaponLayerArrayLayerCircularStaticPool__sget_instance() : int64 {
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance
}
def WeaponLayerArrayLayerCircularStaticPool__sset_instance(var v : int64) : int64 {
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    return v
}
def WeaponLayerArrayLayerCircularStaticPool__clinit() : int64 {
    if ((WeaponLayerArrayLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1l
    Object__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
    return 0l
}
def WeaponLayerArrayLayerCircularStaticPool__initFields(var this : int64) : int64 {
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5l)
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2l))))
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WeaponLayerArrayLayerCircularStaticPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return WeaponLayerArrayLayerCircularStaticPool__initFields(this)
}
def WeaponLayerArrayLayerCircularStaticPool__new_0() : int64 {
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    WeaponLayerArrayLayerCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() : int64 {
    WeaponLayerArrayLayerCircularStaticPool__clinit()
        return WeaponLayerArrayLayerCircularStaticPool__sget_instance()
}
def WeaponLayerArrayLayerCircularStaticPool__m_init_0(var this : int64) : int64 {
        {
            var l_index : int64 = 0l
            var jfirst_N72138 : bool = true
            while (true) {
                if ((!jfirst_N72138)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72138 = false
                if ((!jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))))) {
                    break
                }
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1l))
            if ((jexc != 0l)) {
break
}
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2l))
            if ((jexc != 0l)) {
break
}
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this))
        WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this))
        WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this))
    return 0l
}
def WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        if (jt(jb((l_size == 1l)))) {
            return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this)
        } elif (jt(jb((l_size == 2l)))) {
            return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this)
        } elif (jt(jb((l_size == 3l)))) {
            return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this)
        }
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
        var l_weaponLayerArray : int64 = jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_weaponLayerArray
}


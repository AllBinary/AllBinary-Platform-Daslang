// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
var DestroyableBaseBehavior__sinit : int64 = 0l
var DestroyableBaseBehavior__sv_instance : int64 = 0l
def DestroyableBaseBehavior__sget_instance() : int64 {
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sv_instance
}
def DestroyableBaseBehavior__sset_instance(var v : int64) : int64 {
    DestroyableBaseBehavior__clinit()
    DestroyableBaseBehavior__sv_instance = v
    return v
}
def DestroyableBaseBehavior__clinit() : int64 {
    if ((DestroyableBaseBehavior__sinit != 0l)) {
        return 0l
    }
    DestroyableBaseBehavior__sinit = 1l
    Object__clinit()
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    return 0l
}
def DestroyableBaseBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def DestroyableBaseBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DestroyableBaseBehavior__initFields(this)
}
def DestroyableBaseBehavior__new_0() : int64 {
    DestroyableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DestroyableBaseBehavior__s_getInstance_0() : int64 {
    DestroyableBaseBehavior__clinit()
        return DestroyableBaseBehavior__sget_instance()
}
def DestroyableBaseBehavior__m_getName_0(var this : int64) : int64 {
        return jr_classNameOf(this)
}
def DestroyableBaseBehavior__m_isDestroyed_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DestroyableBaseBehavior__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
    return 0l
}


// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
var MineWeaponResources__sinit : int64 = 0l
var MineWeaponResources__sv_instance : int64 = 0l
def MineWeaponResources__sget_instance() : int64 {
    MineWeaponResources__clinit()
    return MineWeaponResources__sv_instance
}
def MineWeaponResources__sset_instance(var v : int64) : int64 {
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    return v
}
def MineWeaponResources__clinit() : int64 {
    if ((MineWeaponResources__sinit != 0l)) {
        return 0l
    }
    MineWeaponResources__sinit = 1l
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def MineWeaponResources__initFields(var this : int64) : int64 {
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str("/mine_drop_text_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str("/mine_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str("/mine_drop_icon_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MineWeaponResources__s_getInstance_0() : int64 {
    MineWeaponResources__clinit()
        if (jt(jb((MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            MineWeaponResources__sset_instance(MineWeaponResources__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return MineWeaponResources__sget_instance()
}
def MineWeaponResources__init_0(var this : int64) : int64 {
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MineWeaponResources__initFields(this)
        var l_ROOT : int64 = jr_str("/mine")
        var l_SMALL : int64 = jr_str("_20_by_20.png")
        var l_MEDIUM : int64 = l_SMALL
        var l_SIZE_FOUR : int64 = l_SMALL
        var l_SIZE_FIVE : int64 = l_SMALL
        var l_SIZE_SIX : int64 = l_SMALL
        var l_SIZE : int64 = jr_arrayOf([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
        BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MineWeaponResources__new_0() : int64 {
    MineWeaponResources__clinit()
    var this : int64 = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


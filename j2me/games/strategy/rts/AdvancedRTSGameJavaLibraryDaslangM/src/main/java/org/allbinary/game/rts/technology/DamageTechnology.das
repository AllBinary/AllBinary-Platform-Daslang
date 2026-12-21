// jpackage org.allbinary.game.rts.technology
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
var DamageTechnology__sinit : int64 = 0l
def DamageTechnology__clinit() : int64 {
    if ((DamageTechnology__sinit != 0l)) {
        return 0l
    }
    DamageTechnology__sinit = 1l
    Object__clinit()
    return 0l
}
def DamageTechnology__initFields(var this : int64) : int64 {
    return 0l
}
def DamageTechnology__init_1(var this : int64; var p_maxLevel : int64) : int64 {
    var l_maxLevel : int64 = p_maxLevel
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DamageTechnology__initFields(this)
        DamageTechnology__uset_maxLevel(this, l_maxLevel)
    return 0l
}
def DamageTechnology__new_1(var p_maxLevel : int64) : int64 {
    DamageTechnology__clinit()
    var this : int64 = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
    DamageTechnology__init_1(this, p_maxLevel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DamageTechnology__m_isCompleted_0(var this : int64) : int64 {
        return 0l
}
def DamageTechnology__m_getPercentComplete_0(var this : int64) : int64 {
        return 0l
}
def DamageTechnology__m_getLevel_0(var this : int64) : int64 {
        return DamageTechnology__uget_level(this)
}
def DamageTechnology__m_getMaxLevel_0(var this : int64) : int64 {
        return DamageTechnology__uget_maxLevel(this)
}
def DamageTechnology__m_getCost_0(var this : int64) : int64 {
        return 0l
}
def DamageTechnology__m_downgrade_0(var this : int64) : int64 {
    return 0l
}
def DamageTechnology__m_getDowngradeCost_0(var this : int64) : int64 {
        return 0l
}
def DamageTechnology__m_isDowngradeable_0(var this : int64) : int64 {
        return 0l
}
def DamageTechnology__m_getUpgradeCost_0(var this : int64) : int64 {
        return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000l))
}
def DamageTechnology__m_isUpgradeable_0(var this : int64) : int64 {
        if (jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def DamageTechnology__m_upgrade_0(var this : int64) : int64 {
        DamageTechnology__uset_level(this, ji((DamageTechnology__uget_level(this) + 1l)))
        var l_unitTechnologySingletonFactory : int64 = UnitTechnologySingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DamageTechnology__m_isSelfUpgradeable_0(var this : int64) : int64 {
        return 0l
}


// jpackage org.allbinary.game.rts.technology
// jclass ReloadTechnology extends Object implements RTSInterface
// jfield ReloadTechnology level maxLevel
var ReloadTechnology__sinit : int64 = 0l
def ReloadTechnology__clinit() : int64 {
    if ((ReloadTechnology__sinit != 0l)) {
        return 0l
    }
    ReloadTechnology__sinit = 1l
    Object__clinit()
    return 0l
}
def ReloadTechnology__initFields(var this : int64) : int64 {
    return 0l
}
def ReloadTechnology__init_1(var this : int64; var p_maxLevel : int64) : int64 {
    var l_maxLevel : int64 = p_maxLevel
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ReloadTechnology__initFields(this)
        ReloadTechnology__uset_maxLevel(this, l_maxLevel)
    return 0l
}
def ReloadTechnology__new_1(var p_maxLevel : int64) : int64 {
    ReloadTechnology__clinit()
    var this : int64 = jnew(jcid_ReloadTechnology, jsize_ReloadTechnology)
    ReloadTechnology__init_1(this, p_maxLevel)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReloadTechnology__m_isCompleted_0(var this : int64) : int64 {
        return 0l
}
def ReloadTechnology__m_getPercentComplete_0(var this : int64) : int64 {
        return 0l
}
def ReloadTechnology__m_getLevel_0(var this : int64) : int64 {
        return ReloadTechnology__uget_level(this)
}
def ReloadTechnology__m_getMaxLevel_0(var this : int64) : int64 {
        return ReloadTechnology__uget_maxLevel(this)
}
def ReloadTechnology__m_getCost_0(var this : int64) : int64 {
        return 0l
}
def ReloadTechnology__m_downgrade_0(var this : int64) : int64 {
    return 0l
}
def ReloadTechnology__m_getDowngradeCost_0(var this : int64) : int64 {
        return 0l
}
def ReloadTechnology__m_isDowngradeable_0(var this : int64) : int64 {
        return 0l
}
def ReloadTechnology__m_getUpgradeCost_0(var this : int64) : int64 {
        return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000l))
}
def ReloadTechnology__m_isUpgradeable_0(var this : int64) : int64 {
        if (jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def ReloadTechnology__m_upgrade_0(var this : int64) : int64 {
        ReloadTechnology__uset_level(this, ji((ReloadTechnology__uget_level(this) + 1l)))
        var l_unitTechnologySingletonFactory : int64 = UnitTechnologySingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setReload_1__hI(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 10l))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReloadTechnology__m_isSelfUpgradeable_0(var this : int64) : int64 {
        return 0l
}


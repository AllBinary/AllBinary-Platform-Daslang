// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
var DecalAnimationInterfaceFactory__sinit : int64 = 0l
var DecalAnimationInterfaceFactory__sv_instance : int64 = 0l
def DecalAnimationInterfaceFactory__sget_instance() : int64 {
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
}
def DecalAnimationInterfaceFactory__sset_instance(var v : int64) : int64 {
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance = v
    return v
}
def DecalAnimationInterfaceFactory__clinit() : int64 {
    if ((DecalAnimationInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    DecalAnimationInterfaceFactory__sinit = 1l
    Object__clinit()
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    return 0l
}
def DecalAnimationInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DecalAnimationInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DecalAnimationInterfaceFactory__initFields(this)
}
def DecalAnimationInterfaceFactory__new_0() : int64 {
    DecalAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DecalAnimationInterfaceFactory__s_getInstance_0() : int64 {
    DecalAnimationInterfaceFactory__clinit()
        return DecalAnimationInterfaceFactory__sget_instance()
}
def DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor(var this : int64; var p_basicGameResources : int64; var p_basicColor : int64) : int64 {
    var l_basicGameResources : int64 = p_basicGameResources
    var l_basicColor : int64 = p_basicColor
        var l_animationInterfaceFactoryInterface : int64 = 0l
        if (jt(jb((l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0()))))) {
            l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_animationInterfaceFactoryInterface
}


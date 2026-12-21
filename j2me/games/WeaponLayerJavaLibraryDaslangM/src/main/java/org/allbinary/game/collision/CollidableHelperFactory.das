// jpackage org.allbinary.game.collision
// jclass CollidableHelperFactory extends Object
var CollidableHelperFactory__sinit : int64 = 0l
def CollidableHelperFactory__clinit() : int64 {
    if ((CollidableHelperFactory__sinit != 0l)) {
        return 0l
    }
    CollidableHelperFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CollidableHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CollidableHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollidableHelperFactory__initFields(this)
}
def CollidableHelperFactory__new_0() : int64 {
    CollidableHelperFactory__clinit()
    var this : int64 = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableHelperFactory__s_getInstance_0() : int64 {
    CollidableHelperFactory__clinit()
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())))) {
            return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
        } else {
            return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
        }
    return 0l
}


// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var BasicBuildGameInitializerFactory__sinit : int64 = 0l
var BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : int64 = 0l
def BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() : int64 {
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
}
def BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(var v : int64) : int64 {
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
}
def BasicBuildGameInitializerFactory__clinit() : int64 {
    if ((BasicBuildGameInitializerFactory__sinit != 0l)) {
        return 0l
    }
    BasicBuildGameInitializerFactory__sinit = 1l
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0l
}
def BasicBuildGameInitializerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicBuildGameInitializerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicBuildGameInitializerFactory__initFields(this)
}
def BasicBuildGameInitializerFactory__new_0() : int64 {
    BasicBuildGameInitializerFactory__clinit()
    var this : int64 = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicBuildGameInitializerFactory__m_getInstance_0(var this : int64) : int64 {
        return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
}


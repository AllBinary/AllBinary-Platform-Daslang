// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
var TerrainEventCircularStaticPool__sinit : int64 = 0l
var TerrainEventCircularStaticPool__sv_instance : int64 = 0l
def TerrainEventCircularStaticPool__sget_instance() : int64 {
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
}
def TerrainEventCircularStaticPool__sset_instance(var v : int64) : int64 {
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    return v
}
def TerrainEventCircularStaticPool__clinit() : int64 {
    if ((TerrainEventCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    TerrainEventCircularStaticPool__sinit = 1l
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0l
}
def TerrainEventCircularStaticPool__initFields(var this : int64) : int64 {
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TerrainEventCircularStaticPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TerrainEventCircularStaticPool__initFields(this)
}
def TerrainEventCircularStaticPool__new_0() : int64 {
    TerrainEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainEventCircularStaticPool__s_getInstance_0() : int64 {
    TerrainEventCircularStaticPool__clinit()
        return TerrainEventCircularStaticPool__sget_instance()
}
def TerrainEventCircularStaticPool__m_init_0(var this : int64) : int64 {
        jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo(var this : int64; var p_basicTerrainInfo : int64) : int64 {
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
        var l_trackingEvent : int64 = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
        if ((jexc != 0l)) {
return 0l
}
        return l_trackingEvent
}


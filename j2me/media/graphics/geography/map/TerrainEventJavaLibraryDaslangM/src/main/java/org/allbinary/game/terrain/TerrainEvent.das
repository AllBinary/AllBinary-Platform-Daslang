// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
var TerrainEvent__sinit : int64 = 0l
def TerrainEvent__clinit() : int64 {
    if ((TerrainEvent__sinit != 0l)) {
        return 0l
    }
    TerrainEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def TerrainEvent__initFields(var this : int64) : int64 {
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TerrainEvent__init_1(var this : int64; var p_basicTerrainInfo : int64) : int64 {
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
        AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
        if ((jexc != 0l)) {
return 0l
}
        TerrainEvent__initFields(this)
        jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TerrainEvent__new_1(var p_basicTerrainInfo : int64) : int64 {
    TerrainEvent__clinit()
    var this : int64 = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
    TerrainEvent__init_1(this, p_basicTerrainInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TerrainEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: \n"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def TerrainEvent__m_getBasicTerrainInfo_0(var this : int64) : int64 {
        return TerrainEvent__uget_basicTerrainInfo(this)
}
def TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo(var this : int64; var p_basicTerrainInfo : int64) : int64 {
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
        TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0l
}
def TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo(var this : int64; var p_basicTerrainInfo : int64) : int64 {
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
        TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0l
}


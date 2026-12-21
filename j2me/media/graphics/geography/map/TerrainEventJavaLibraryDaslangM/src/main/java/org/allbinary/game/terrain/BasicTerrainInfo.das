// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
var BasicTerrainInfo__sinit : int64 = 0l
var BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO : int64 = 0l
def BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() : int64 {
    BasicTerrainInfo__clinit()
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
}
def BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(var v : int64) : int64 {
    BasicTerrainInfo__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
}
def BasicTerrainInfo__clinit() : int64 {
    if ((BasicTerrainInfo__sinit != 0l)) {
        return 0l
    }
    BasicTerrainInfo__sinit = 1l
    Object__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    return 0l
}
def BasicTerrainInfo__initFields(var this : int64) : int64 {
    return 0l
}
def BasicTerrainInfo__init_1(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTerrainInfo__initFields(this)
        BasicTerrainInfo__uset_angle(this, l_angle)
    return 0l
}
def BasicTerrainInfo__new_1(var p_angle : int64) : int64 {
    BasicTerrainInfo__clinit()
    var this : int64 = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this, p_angle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTerrainInfo__m_getAngle_0(var this : int64) : int64 {
        return BasicTerrainInfo__uget_angle(this)
}
def BasicTerrainInfo__m_setAngle_1__pO__xAngle(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        BasicTerrainInfo__uset_angle(this, l_angle)
    return 0l
}


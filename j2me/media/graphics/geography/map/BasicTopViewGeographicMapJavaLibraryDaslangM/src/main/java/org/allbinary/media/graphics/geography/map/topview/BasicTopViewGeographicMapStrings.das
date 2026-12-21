// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
var BasicTopViewGeographicMapStrings__sinit : int64 = 0l
var BasicTopViewGeographicMapStrings__sv_instance : int64 = 0l
def BasicTopViewGeographicMapStrings__sget_instance() : int64 {
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sv_instance
}
def BasicTopViewGeographicMapStrings__sset_instance(var v : int64) : int64 {
    BasicTopViewGeographicMapStrings__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = v
    return v
}
def BasicTopViewGeographicMapStrings__clinit() : int64 {
    if ((BasicTopViewGeographicMapStrings__sinit != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__sinit = 1l
    Object__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    return 0l
}
def BasicTopViewGeographicMapStrings__initFields(var this : int64) : int64 {
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTopViewGeographicMapStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicTopViewGeographicMapStrings__initFields(this)
}
def BasicTopViewGeographicMapStrings__new_0() : int64 {
    BasicTopViewGeographicMapStrings__clinit()
    var this : int64 = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTopViewGeographicMapStrings__s_getInstance_0() : int64 {
    BasicTopViewGeographicMapStrings__clinit()
        return BasicTopViewGeographicMapStrings__sget_instance()
}


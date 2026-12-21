// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
var CenterStaticViewPositionFactory__sinit : int64 = 0l
def CenterStaticViewPositionFactory__clinit() : int64 {
    if ((CenterStaticViewPositionFactory__sinit != 0l)) {
        return 0l
    }
    CenterStaticViewPositionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CenterStaticViewPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CenterStaticViewPositionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CenterStaticViewPositionFactory__initFields(this)
    return 0l
}
def CenterStaticViewPositionFactory__new_0() : int64 {
    CenterStaticViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    CenterStaticViewPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CenterStaticViewPositionFactory__m_getInstance_1__pI(var this : int64; var p_z : int64) : int64 {
    var l_z : int64 = p_z
        var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1l)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1l)), l_z)
}


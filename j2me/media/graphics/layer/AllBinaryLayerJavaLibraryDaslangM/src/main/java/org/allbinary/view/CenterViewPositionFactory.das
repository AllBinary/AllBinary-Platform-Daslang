// jpackage org.allbinary.view
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
var CenterViewPositionFactory__sinit : int64 = 0l
def CenterViewPositionFactory__clinit() : int64 {
    if ((CenterViewPositionFactory__sinit != 0l)) {
        return 0l
    }
    CenterViewPositionFactory__sinit = 1l
    CenterStaticViewPositionFactory__clinit()
    return 0l
}
def CenterViewPositionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CenterViewPositionFactory__init_0(var this : int64) : int64 {
    CenterStaticViewPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CenterViewPositionFactory__initFields(this)
}
def CenterViewPositionFactory__new_0() : int64 {
    CenterViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
    CenterViewPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


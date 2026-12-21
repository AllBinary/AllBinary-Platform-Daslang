// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
var TouchButtonResource__sinit : int64 = 0l
def TouchButtonResource__clinit() : int64 {
    if ((TouchButtonResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonResource__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchButtonResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonResource__init_2(var this : int64; var p_resource : int64; var p_hint : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_hint : int64 = p_hint
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonResource__initFields(this)
        TouchButtonResource__uset_RESOURCE(this, l_resource)
        TouchButtonResource__uset_HINT(this, l_hint)
    return 0l
}
def TouchButtonResource__new_2(var p_resource : int64; var p_hint : int64) : int64 {
    TouchButtonResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    TouchButtonResource__init_2(this, p_resource, p_hint)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


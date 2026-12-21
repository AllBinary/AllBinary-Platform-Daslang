// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
var NullServiceReferenceFactory__sinit : int64 = 0l
var NullServiceReferenceFactory__sv_instance : int64 = 0l
def NullServiceReferenceFactory__sget_instance() : int64 {
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
}
def NullServiceReferenceFactory__sset_instance(var v : int64) : int64 {
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    return v
}
def NullServiceReferenceFactory__clinit() : int64 {
    if ((NullServiceReferenceFactory__sinit != 0l)) {
        return 0l
    }
    NullServiceReferenceFactory__sinit = 1l
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0l
}
def NullServiceReferenceFactory__initFields(var this : int64) : int64 {
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullServiceReferenceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullServiceReferenceFactory__initFields(this)
}
def NullServiceReferenceFactory__new_0() : int64 {
    NullServiceReferenceFactory__clinit()
    var this : int64 = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullServiceReferenceFactory__s_getInstance_0() : int64 {
    NullServiceReferenceFactory__clinit()
        return NullServiceReferenceFactory__sget_instance()
}


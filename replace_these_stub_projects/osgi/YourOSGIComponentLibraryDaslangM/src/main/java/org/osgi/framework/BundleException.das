// jpackage org.osgi.framework
// jclass BundleException extends Exception
var BundleException__sinit : int64 = 0l
def BundleException__clinit() : int64 {
    if ((BundleException__sinit != 0l)) {
        return 0l
    }
    BundleException__sinit = 1l
    Exception__clinit()
    return 0l
}
def BundleException__initFields(var this : int64) : int64 {
    return 0l
}
def BundleException__init_0(var this : int64) : int64 {
    Exception__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BundleException__initFields(this)
}
def BundleException__new_0() : int64 {
    BundleException__clinit()
    var this : int64 = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.game.resource
// jclass ResourceInitialization extends Init
var ResourceInitialization__sinit : int64 = 0l
def ResourceInitialization__clinit() : int64 {
    if ((ResourceInitialization__sinit != 0l)) {
        return 0l
    }
    ResourceInitialization__sinit = 1l
    Init__clinit()
    return 0l
}
def ResourceInitialization__initFields(var this : int64) : int64 {
    return 0l
}
def ResourceInitialization__init_0(var this : int64) : int64 {
    Init__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ResourceInitialization__initFields(this)
}
def ResourceInitialization__new_0() : int64 {
    ResourceInitialization__clinit()
    var this : int64 = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
    ResourceInitialization__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


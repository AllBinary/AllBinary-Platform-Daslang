// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
var BasicFileFilterUtil__sinit : int64 = 0l
def BasicFileFilterUtil__clinit() : int64 {
    if ((BasicFileFilterUtil__sinit != 0l)) {
        return 0l
    }
    BasicFileFilterUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicFileFilterUtil__initFields(var this : int64) : int64 {
    return 0l
}
def BasicFileFilterUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicFileFilterUtil__initFields(this)
    return 0l
}
def BasicFileFilterUtil__new_0() : int64 {
    BasicFileFilterUtil__clinit()
    var this : int64 = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicFileFilterUtil__s_getInstance_1__pS(var p_extension : int64) : int64 {
    BasicFileFilterUtil__clinit()
    var l_extension : int64 = p_extension
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, l_extension)
        if ((jexc != 0l)) {
return 0l
}
        var l_includeFileExtensionsBooleanFileVisitor : int64 = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)
}


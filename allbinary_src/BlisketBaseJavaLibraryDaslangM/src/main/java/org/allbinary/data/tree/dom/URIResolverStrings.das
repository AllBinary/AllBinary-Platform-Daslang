// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var URIResolverStrings__sinit : int64 = 0l
var URIResolverStrings__sv_instance : int64 = 0l
def URIResolverStrings__sget_instance() : int64 {
    URIResolverStrings__clinit()
    return URIResolverStrings__sv_instance
}
def URIResolverStrings__sset_instance(var v : int64) : int64 {
    URIResolverStrings__clinit()
    URIResolverStrings__sv_instance = v
    return v
}
def URIResolverStrings__clinit() : int64 {
    if ((URIResolverStrings__sinit != 0l)) {
        return 0l
    }
    URIResolverStrings__sinit = 1l
    Object__clinit()
    URIResolverStrings__sv_instance = URIResolverStrings__new_0()
    return 0l
}
def URIResolverStrings__initFields(var this : int64) : int64 {
    URIResolverStrings__uset_IMPORT_URL(this, jr_str("/\{import url\}"))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_BASE(this, jr_str("\nBase= "))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_NEW_PATH(this, jr_str("\nNew path= "))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_NOTE(this, jr_str("\nNote: "))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\nRequired Extension: "))
    if ((jexc != 0l)) {
        return 0l
    }
    URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def URIResolverStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return URIResolverStrings__initFields(this)
}
def URIResolverStrings__new_0() : int64 {
    URIResolverStrings__clinit()
    var this : int64 = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    URIResolverStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def URIResolverStrings__s_getInstance_0() : int64 {
    URIResolverStrings__clinit()
        return URIResolverStrings__sget_instance()
}


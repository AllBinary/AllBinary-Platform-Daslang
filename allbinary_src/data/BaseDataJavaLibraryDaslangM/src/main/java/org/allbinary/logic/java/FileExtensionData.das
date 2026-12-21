// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
var FileExtensionData__sinit : int64 = 0l
var FileExtensionData__sv_instance : int64 = 0l
def FileExtensionData__sget_instance() : int64 {
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
}
def FileExtensionData__sset_instance(var v : int64) : int64 {
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    return v
}
def FileExtensionData__clinit() : int64 {
    if ((FileExtensionData__sinit != 0l)) {
        return 0l
    }
    FileExtensionData__sinit = 1l
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0l
}
def FileExtensionData__initFields(var this : int64) : int64 {
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(".java"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str("java"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileExtensionData__s_getInstance_0() : int64 {
    FileExtensionData__clinit()
        return FileExtensionData__sget_instance()
}
def FileExtensionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileExtensionData__initFields(this)
    return 0l
}
def FileExtensionData__new_0() : int64 {
    FileExtensionData__clinit()
    var this : int64 = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


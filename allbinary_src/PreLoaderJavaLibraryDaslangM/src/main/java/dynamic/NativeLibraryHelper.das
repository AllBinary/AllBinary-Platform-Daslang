// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
var NativeLibraryHelper__sinit : int64 = 0l
def NativeLibraryHelper__clinit() : int64 {
    if ((NativeLibraryHelper__sinit != 0l)) {
        return 0l
    }
    NativeLibraryHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def NativeLibraryHelper__initFields(var this : int64) : int64 {
    return 0l
}
def NativeLibraryHelper__init_1(var this : int64; var p_library : int64) : int64 {
    var l_library : int64 = p_library
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NativeLibraryHelper__initFields(this)
        NativeLibraryHelper__uset_library(this, l_library)
    return 0l
}
def NativeLibraryHelper__new_1(var p_library : int64) : int64 {
    NativeLibraryHelper__clinit()
    var this : int64 = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this, p_library)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NativeLibraryHelper__m_load_0(var this : int64) : int64 {
        System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


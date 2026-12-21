// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
var NativeLibraryClassLoader__sinit : int64 = 0l
def NativeLibraryClassLoader__clinit() : int64 {
    if ((NativeLibraryClassLoader__sinit != 0l)) {
        return 0l
    }
    NativeLibraryClassLoader__sinit = 1l
    ClassLoader__clinit()
    return 0l
}
def NativeLibraryClassLoader__initFields(var this : int64) : int64 {
    NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NativeLibraryClassLoader__init_1(var this : int64; var p_parent : int64) : int64 {
    var l_parent : int64 = p_parent
        ClassLoader__init_1(this, l_parent)
        if ((jexc != 0l)) {
return 0l
}
        NativeLibraryClassLoader__initFields(this)
    return 0l
}
def NativeLibraryClassLoader__new_1(var p_parent : int64) : int64 {
    NativeLibraryClassLoader__clinit()
    var this : int64 = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
    NativeLibraryClassLoader__init_1(this, p_parent)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


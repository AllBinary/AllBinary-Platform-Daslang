// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
var ClassLoaderUtil__sinit : int64 = 0l
def ClassLoaderUtil__clinit() : int64 {
    if ((ClassLoaderUtil__sinit != 0l)) {
        return 0l
    }
    ClassLoaderUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ClassLoaderUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ClassLoaderUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ClassLoaderUtil__initFields(this)
    return 0l
}
def ClassLoaderUtil__new_0() : int64 {
    ClassLoaderUtil__clinit()
    var this : int64 = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    ClassLoaderUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ClassLoaderUtil__s_getName_1__pO(var p_anyType : int64) : int64 {
    ClassLoaderUtil__clinit()
    var l_anyType : int64 = p_anyType
        var l_classLoader : int64 = jm_getClassLoader_0(jr_classNameOf(l_anyType))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_classLoader != 0l)))) {
            return jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader))
        }
        jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


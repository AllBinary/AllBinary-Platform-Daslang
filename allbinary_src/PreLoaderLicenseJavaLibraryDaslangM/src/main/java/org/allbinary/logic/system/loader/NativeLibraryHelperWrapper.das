// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
var NativeLibraryHelperWrapper__sinit : int64 = 0l
def NativeLibraryHelperWrapper__clinit() : int64 {
    if ((NativeLibraryHelperWrapper__sinit != 0l)) {
        return 0l
    }
    NativeLibraryHelperWrapper__sinit = 1l
    Object__clinit()
    return 0l
}
def NativeLibraryHelperWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def NativeLibraryHelperWrapper__init_1(var this : int64; var p_libraryName : int64) : int64 {
    var l_libraryName : int64 = p_libraryName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NativeLibraryHelperWrapper__initFields(this)
        jm_setLibraryName_1__hS(this, l_libraryName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NativeLibraryHelperWrapper__new_1(var p_libraryName : int64) : int64 {
    NativeLibraryHelperWrapper__clinit()
    var this : int64 = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    NativeLibraryHelperWrapper__init_1(this, p_libraryName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NativeLibraryHelperWrapper__m_load_0(var this : int64) : int64 {
        var l_params : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_params, 0l, jm_getLibraryName_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_classes : int64 = jr_newArray(1l)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_classes, 0l, jr_classNameOf(jm_getLibraryName_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_myClass : int64 = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"))
        if ((jexc != 0l)) {
return 0l
}
        var l_constructor : int64 = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
        if ((jexc != 0l)) {
return 0l
}
        NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA__xAnyA(l_constructor, l_params))
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NativeLibraryHelperWrapper__m_unload_0(var this : int64) : int64 {
        NativeLibraryHelperWrapper__uset_anyType(this, 0l)
        NativeLibraryHelperWrapper__uset_loader(this, 0l)
        System__s_gc_0()
        if ((jexc != 0l)) {
return 0l
}
        System__s_gc_0()
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NativeLibraryHelperWrapper__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this)))
}
def NativeLibraryHelperWrapper__m_getLibraryName_0(var this : int64) : int64 {
        return NativeLibraryHelperWrapper__uget_libraryName(this)
}
def NativeLibraryHelperWrapper__m_setLibraryName_1__pS(var this : int64; var p_libraryName : int64) : int64 {
    var l_libraryName : int64 = p_libraryName
        NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
    return 0l
}


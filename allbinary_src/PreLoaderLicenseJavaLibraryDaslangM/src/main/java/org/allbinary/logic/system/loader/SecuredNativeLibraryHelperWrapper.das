// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
var SecuredNativeLibraryHelperWrapper__sinit : int64 = 0l
def SecuredNativeLibraryHelperWrapper__clinit() : int64 {
    if ((SecuredNativeLibraryHelperWrapper__sinit != 0l)) {
        return 0l
    }
    SecuredNativeLibraryHelperWrapper__sinit = 1l
    NativeLibraryHelperWrapper__clinit()
    return 0l
}
def SecuredNativeLibraryHelperWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def SecuredNativeLibraryHelperWrapper__init_1(var this : int64; var p_securedNativeLibraryInterface : int64) : int64 {
    var l_securedNativeLibraryInterface : int64 = p_securedNativeLibraryInterface
        NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
        if ((jexc != 0l)) {
return 0l
}
        SecuredNativeLibraryHelperWrapper__initFields(this)
        SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
    return 0l
}
def SecuredNativeLibraryHelperWrapper__new_1(var p_securedNativeLibraryInterface : int64) : int64 {
    SecuredNativeLibraryHelperWrapper__clinit()
    var this : int64 = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))))
}


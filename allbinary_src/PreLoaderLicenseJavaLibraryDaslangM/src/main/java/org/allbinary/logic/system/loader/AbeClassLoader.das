// jpackage org.allbinary.logic.system.loader
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
var AbeClassLoader__sinit : int64 = 0l
var AbeClassLoader__sv_classes : int64 = 0l
def AbeClassLoader__sget_classes() : int64 {
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_classes
}
def AbeClassLoader__sset_classes(var v : int64) : int64 {
    AbeClassLoader__clinit()
    AbeClassLoader__sv_classes = v
    return v
}
var AbeClassLoader__sv_PATH : int64 = 0l
def AbeClassLoader__sget_PATH() : int64 {
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_PATH
}
def AbeClassLoader__sset_PATH(var v : int64) : int64 {
    AbeClassLoader__clinit()
    AbeClassLoader__sv_PATH = v
    return v
}
def AbeClassLoader__clinit() : int64 {
    if ((AbeClassLoader__sinit != 0l)) {
        return 0l
    }
    AbeClassLoader__sinit = 1l
    ClassLoader__clinit()
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0l
}
def AbeClassLoader__initFields(var this : int64) : int64 {
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"))
    if ((jexc != 0l)) {
        return 0l
    }
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeClassLoader__init_2(var this : int64; var p_parent : int64; var p_key : int64) : int64 {
    var l_parent : int64 = p_parent
    var l_key : int64 = p_key
        ClassLoader__init_1(this, l_parent)
        if ((jexc != 0l)) {
return 0l
}
        AbeClassLoader__initFields(this)
        AbeClassLoader__uset_key(this, l_key)
        AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbeClassLoader__new_2(var p_parent : int64; var p_key : int64) : int64 {
    AbeClassLoader__clinit()
    var this : int64 = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    AbeClassLoader__init_2(this, p_parent, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeClassLoader__m_findLoadedClass1_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name)
}
def AbeClassLoader__m_loadClass_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        return jm_loadClass_2__hSZ(this, l_name, 0l)
}
def AbeClassLoader__m_loadClass_2__pSZ(var this : int64; var p_name : int64; var p_resolve : int64) : int64 {
    var l_name : int64 = p_name
    var l_resolve : int64 = p_resolve
        var l_loadedWith : int64 = jr_str("findLoadedClass1")
        var l_logBuffer : int64 = LogBuffer__new_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_myClass : int64 = jm_findLoadedClass1_1__hS(this, l_name)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_myClass == 0l)))) {
                while (true) {
                    l_loadedWith = jr_str("super.loadClass")
                    var l_normalClass : int64 = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_normalClass != 0l)))) {
                        return l_normalClass
                    }
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_ClassNotFoundException)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                    if ((jexc != 0l)) {
break
}
                } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e_d1 : int64 = jexc
                    jexc = 0l
                    jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d1))
                    if ((jexc != 0l)) {
break
}
                } elif (((jexc != 0l) && (jr_catch(jcid_NoClassDefFoundError)))) {
                    var l_e_d2 : int64 = jexc
                    jexc = 0l
                    jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
                var l_classBytes : int64 = jm_loadClassBytesFromFile_1__hS(this, l_name)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_classBytes == 0l)))) {
                    jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes"))))
                    if ((jexc != 0l)) {
break
}
                }
                l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0l, jr_alen(l_classBytes))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_myClass == 0l)))) {
                    jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes"))))
                    if ((jexc != 0l)) {
break
}
                }
                jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                if ((jexc != 0l)) {
break
}
            }
            AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass)
            if ((jexc != 0l)) {
break
}
            return l_myClass
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d3 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_logAll_0(l_logBuffer)
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AbeClassLoader__m_loadClassBytesFromFile_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_in : int64 = 0l
        var l_cname : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46l, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
            if ((jexc != 0l)) {
break
}
            l_in = FileInputStream__new_1(l_cname)
            if ((jexc != 0l)) {
break
}
            var l_decrypted : int64 = jm_decrypt_2__hOS__xFileInputStream_String(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
            if ((jexc != 0l)) {
break
}
            return l_decrypted
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_close_1__hO__xFileInputStream(StreamUtil__s_getInstance_0(), l_in)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            var l_loadedWith : int64 = jr_str("loadClassBytes")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith), this, jr_str("loadClassBytes"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (((jexc != 0l) && (jr_catch(jcid_NoClassDefFoundError)))) {
            var l_e_d2 : int64 = jexc
            jexc = 0l
            var l_loadedWith_d1 : int64 = jr_str("loadClassBytes")
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith_d1), this, jr_str("loadClassBytes"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def AbeClassLoader__m_oldLoadClass_2__pSZ(var this : int64; var p_name : int64; var p_resolve : int64) : int64 {
    var l_name : int64 = p_name
    var l_resolve : int64 = p_resolve
        var l_loadedWith : int64 = jr_str("findLoadedClass1")
        while (true) {
            var l_myClass : int64 = jm_findLoadedClass1_1__hS(this, l_name)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_myClass == 0l)))) {
                while (true) {
                    l_loadedWith = jr_str("super.loadClass")
                    var l_normalClass : int64 = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_normalClass != 0l)))) {
                        return l_normalClass
                    }
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_ClassNotFoundException)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                        if ((jexc != 0l)) {
break
}
                    }
                } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e_d1 : int64 = jexc
                    jexc = 0l
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                        if ((jexc != 0l)) {
break
}
                    }
                } elif (((jexc != 0l) && (jr_catch(jcid_NoClassDefFoundError)))) {
                    var l_e_d2 : int64 = jexc
                    jexc = 0l
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                        if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                l_loadedWith = jr_str("loadClassBytes")
                var l_classBytes : int64 = jm_loadClassBytesFromFile_1__hS(this, l_name)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_classBytes == 0l)))) {
                    jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name)))
                    if ((jexc != 0l)) {
break
}
                }
                l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0l, jr_alen(l_classBytes))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_myClass == 0l)))) {
                    jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name)))
                    if ((jexc != 0l)) {
break
}
                }
                jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if ((jexc != 0l)) {
break
}
                }
            }
            AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass)
            if ((jexc != 0l)) {
break
}
            return l_myClass
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d3 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


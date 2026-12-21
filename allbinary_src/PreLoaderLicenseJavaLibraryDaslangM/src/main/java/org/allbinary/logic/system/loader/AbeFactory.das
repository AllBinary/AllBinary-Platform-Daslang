// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
var AbeFactory__sinit : int64 = 0l
var AbeFactory__sv_instance : int64 = 0l
def AbeFactory__sget_instance() : int64 {
    AbeFactory__clinit()
    return AbeFactory__sv_instance
}
def AbeFactory__sset_instance(var v : int64) : int64 {
    AbeFactory__clinit()
    AbeFactory__sv_instance = v
    return v
}
def AbeFactory__clinit() : int64 {
    if ((AbeFactory__sinit != 0l)) {
        return 0l
    }
    AbeFactory__sinit = 1l
    Object__clinit()
    AbeFactory__sv_instance = AbeFactory__new_0()
    return 0l
}
def AbeFactory__initFields(var this : int64) : int64 {
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbeFactory__uset_useCustomLoader(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbeFactory__s_getInstance_0() : int64 {
    AbeFactory__clinit()
        return AbeFactory__sget_instance()
}
def AbeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AbeFactory__initFields(this)
    return 0l
}
def AbeFactory__new_0() : int64 {
    AbeFactory__clinit()
    var this : int64 = jnew(jcid_AbeFactory, jsize_AbeFactory)
    AbeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(var this : int64; var p_abeClientInformation : int64; var p_className : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
        while (true) {
            return jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this, l_abeClientInformation, l_className))
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e_d1)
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
def AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(var this : int64; var p_abeClientInformation : int64; var p_className : int64; var p_classes : int64; var p_params : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
    var l_classes : int64 = p_classes
    var l_params : int64 = p_params
        var l_constructor : int64 = 0l
        while (true) {
            var l_parent : int64 = WebappClassLoaderInfo__s_getLoader_0()
            if ((jexc != 0l)) {
break
}
            if (jt(AbeFactory__uget_useCustomLoader(this))) {
                var l_loader : int64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
                if ((jexc != 0l)) {
break
}
                var l_myClass : int64 = jm_loadClass_1__hS(l_loader, l_className)
                if ((jexc != 0l)) {
break
}
                l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
                if ((jexc != 0l)) {
break
}
                return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
            } else {
                var l_myClass_d1 : int64 = jm_loadClass_1__hS(l_parent, l_className)
                if ((jexc != 0l)) {
break
}
                l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass_d1, l_classes)
                if ((jexc != 0l)) {
break
}
                return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, l_className)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("Failure for: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, l_className)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("getInstance(className,params)"), l_e_d1)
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
def AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String(var this : int64; var p_abeClientInformation : int64; var p_className : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
        while (true) {
            var l_parent : int64 = WebappClassLoaderInfo__s_getLoader_0()
            if ((jexc != 0l)) {
break
}
            if (jt(AbeFactory__uget_useCustomLoader(this))) {
                var l_loader : int64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
                if ((jexc != 0l)) {
break
}
                var l_c : int64 = jm_loadClass_1__hS(l_loader, l_className)
                if ((jexc != 0l)) {
break
}
                return l_c
            } else {
                var l_c_d1 : int64 = jm_loadClass_1__hS(l_parent, l_className)
                if ((jexc != 0l)) {
break
}
                return l_c_d1
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e_d1)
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


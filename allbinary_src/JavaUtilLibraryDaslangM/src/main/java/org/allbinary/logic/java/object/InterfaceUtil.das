// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
var InterfaceUtil__sinit : int64 = 0l
def InterfaceUtil__clinit() : int64 {
    if ((InterfaceUtil__sinit != 0l)) {
        return 0l
    }
    InterfaceUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def InterfaceUtil__initFields(var this : int64) : int64 {
    return 0l
}
def InterfaceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InterfaceUtil__initFields(this)
    return 0l
}
def InterfaceUtil__new_0() : int64 {
    InterfaceUtil__clinit()
    var this : int64 = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InterfaceUtil__s_viewAll_2__pOS(var p_myClass : int64; var p_lineBreak : int64) : int64 {
    InterfaceUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_interfaces : int64 = jm_getInterfaces_0(l_myClass)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66867 : bool = true
            while (true) {
                if ((!jfirst_N66867)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66867 = false
                if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jr_str("Interface: "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def InterfaceUtil__s_getClass_2__pSA(var p_interfaceName : int64; var p_interfaces : int64) : int64 {
    InterfaceUtil__clinit()
    var l_interfaceName : int64 = p_interfaceName
    var l_interfaces : int64 = p_interfaces
        if (jt(jb((jt(jb((jt(jb((l_interfaceName != 0l))) && jt(jb((l_interfaces != 0l)))))) && jt(jb((jr_alen(l_interfaces) > 0l))))))) {
            {
                var l_index : int64 = 0l
                var jfirst_N67238 : bool = true
                while (true) {
                    if ((!jfirst_N67238)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N67238 = false
                    if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) {
                        break
                    }
                if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0l)))) {
                    return jr_aget(l_interfaces, l_index)
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return 0l
}
def InterfaceUtil__s_isImplemented_2__pOO(var p_clazz : int64; var p_anyType : int64) : int64 {
    InterfaceUtil__clinit()
    var l_clazz : int64 = p_clazz
    var l_anyType : int64 = p_anyType
        var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67567 : bool = true
            while (true) {
                if ((!jfirst_N67567)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67567 = false
                if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
                    break
                }
            if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def InterfaceUtil__s_isImplemented_2__pSO(var p_className : int64; var p_anyType : int64) : int64 {
    InterfaceUtil__clinit()
    var l_className : int64 = p_className
    var l_anyType : int64 = p_anyType
        var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67856 : bool = true
            while (true) {
                if ((!jfirst_N67856)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67856 = false
                if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
                    break
                }
            if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0l)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def InterfaceUtil__s_isImplementedView_2__pOO(var p_clazz : int64; var p_anyType : int64) : int64 {
    InterfaceUtil__clinit()
    var l_clazz : int64 = p_clazz
    var l_anyType : int64 = p_anyType
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \n"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68210 : bool = true
            while (true) {
                if ((!jfirst_N68210)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68210 = false
                if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" should be = "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


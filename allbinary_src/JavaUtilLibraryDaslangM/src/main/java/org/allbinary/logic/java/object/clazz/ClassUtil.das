// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
var ClassUtil__sinit : int64 = 0l
def ClassUtil__clinit() : int64 {
    if ((ClassUtil__sinit != 0l)) {
        return 0l
    }
    ClassUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ClassUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ClassUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ClassUtil__initFields(this)
    return 0l
}
def ClassUtil__new_0() : int64 {
    ClassUtil__clinit()
    var this : int64 = jnew(jcid_ClassUtil, jsize_ClassUtil)
    ClassUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ClassUtil__s_viewAll_2__pOS__xAny_String(var p_anyType : int64; var p_lineBreak : int64) : int64 {
    ClassUtil__clinit()
    var l_anyType : int64 = p_anyType
    var l_lineBreak : int64 = p_lineBreak
        if (jt(jb((l_anyType != 0l)))) {
            return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak)
        } else {
            return jr_str("Object Null")
        }
    return 0l
}
def ClassUtil__s_viewAll_2__pOS__xClass_String(var p_myClass : int64; var p_lineBreak : int64) : int64 {
    ClassUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
        if (jt(jb((l_myClass != 0l)))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_classes : int64 = jm_getClasses_0(l_myClass)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" uses "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" other classes"))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Classes: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N67262 : bool = true
                while (true) {
                    if ((!jfirst_N67262)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N67262 = false
                    if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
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
            jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(l_stringBuffer)
        } else {
            return jr_str("Class Null")
        }
    return 0l
}


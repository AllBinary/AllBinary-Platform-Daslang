// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
var MethodUtil__sinit : int64 = 0l
def MethodUtil__clinit() : int64 {
    if ((MethodUtil__sinit != 0l)) {
        return 0l
    }
    MethodUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def MethodUtil__initFields(var this : int64) : int64 {
    return 0l
}
def MethodUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MethodUtil__initFields(this)
    return 0l
}
def MethodUtil__new_0() : int64 {
    MethodUtil__clinit()
    var this : int64 = jnew(jcid_MethodUtil, jsize_MethodUtil)
    MethodUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MethodUtil__s_viewAll_2__pOS(var p_myClass : int64; var p_lineBreak : int64) : int64 {
    MethodUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_method : int64 = jm_getMethods_0(l_myClass)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Methods: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67170 : bool = true
            while (true) {
                if ((!jfirst_N67170)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67170 = false
                if ((!jt(jb((l_index < jr_alen(l_method)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(" "))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("("))
            if ((jexc != 0l)) {
break
}
            ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str(")"))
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


// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
var ConstructorUtil__sinit : int64 = 0l
def ConstructorUtil__clinit() : int64 {
    if ((ConstructorUtil__sinit != 0l)) {
        return 0l
    }
    ConstructorUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ConstructorUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ConstructorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ConstructorUtil__initFields(this)
    return 0l
}
def ConstructorUtil__new_0() : int64 {
    ConstructorUtil__clinit()
    var this : int64 = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ConstructorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ConstructorUtil__s_viewAll_2__pOS(var p_myClass : int64; var p_lineBreak : int64) : int64 {
    ConstructorUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_constructor : int64 = jm_getConstructors_0(l_myClass)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66843 : bool = true
            while (true) {
                if ((!jfirst_N66843)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66843 = false
                if ((!jt(jb((l_index < jr_alen(l_constructor)))))) {
                    break
                }
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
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
def ConstructorUtil__s_view_2__pOS(var p_constructor : int64; var p_lineBreak : int64) : int64 {
    ConstructorUtil__clinit()
    var l_constructor : int64 = p_constructor
    var l_lineBreak : int64 = p_lineBreak
        if (jt(jb((l_constructor != 0l)))) {
            var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
            if ((jexc != 0l)) {
return 0l
}
            var l_classes : int64 = jm_getParameterTypes_0(l_constructor)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N67322 : bool = true
                while (true) {
                    if ((!jfirst_N67322)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N67322 = false
                    if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, l_index)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(l_stringBuffer)
        } else {
            return jr_str("Constructor Null")
        }
    return 0l
}


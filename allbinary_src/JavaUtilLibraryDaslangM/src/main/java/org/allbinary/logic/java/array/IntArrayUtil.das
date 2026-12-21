// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
var IntArrayUtil__sinit : int64 = 0l
def IntArrayUtil__clinit() : int64 {
    if ((IntArrayUtil__sinit != 0l)) {
        return 0l
    }
    IntArrayUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def IntArrayUtil__initFields(var this : int64) : int64 {
    return 0l
}
def IntArrayUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IntArrayUtil__initFields(this)
    return 0l
}
def IntArrayUtil__new_0() : int64 {
    IntArrayUtil__clinit()
    var this : int64 = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    IntArrayUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IntArrayUtil__s_toString_1__pA__xintA(var p_array : int64) : int64 {
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66099 : bool = true
            while (true) {
                if ((!jfirst_N66099)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66099 = false
                if ((!jt(jb((l_index < jr_alen(l_array)))))) {
                    break
                }
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < jr_alen(l_array))))) {
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def IntArrayUtil__s_toString_1__pA__xintAA(var p_array : int64) : int64 {
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66405 : bool = true
            while (true) {
                if ((!jfirst_N66405)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66405 = false
                if ((!jt(jb((l_index < jr_alen(l_array)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jr_str("\{"))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N66440 : bool = true
                while (true) {
                    if ((!jfirst_N66440)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N66440 = false
                    if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
                        break
                    }
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str(", "))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("\}"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < ji((jr_alen(l_array) - 1l)))))) {
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def IntArrayUtil__s_toString_1__pA__xintAAA(var p_array : int64) : int64 {
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66973 : bool = true
            while (true) {
                if ((!jfirst_N66973)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66973 = false
                if ((!jt(jb((l_index < jr_alen(l_array)))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jr_str("\{"))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N67008 : bool = true
                while (true) {
                    if ((!jfirst_N67008)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N67008 = false
                    if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jr_str("\{"))
                if ((jexc != 0l)) {
break
}
                {
                    var l_index3 : int64 = 0l
                    var jfirst_N67043 : bool = true
                    while (true) {
                        if ((!jfirst_N67043)) {
                            l_index3 = ji((l_index3 + 1l))
                        }
                        jfirst_N67043 = false
                        if ((!jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))))))) {
                            break
                        }
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1l)))))) {
                        jm_append_1__hS(l_stringBuffer, jr_str(", "))
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("\}"))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str(", "))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jr_str("\}"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < ji((jr_alen(l_array) - 1l)))))) {
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


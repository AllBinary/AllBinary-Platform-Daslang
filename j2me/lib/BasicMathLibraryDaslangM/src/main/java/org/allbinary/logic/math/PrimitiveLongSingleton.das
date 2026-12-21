// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var PrimitiveLongSingleton__sinit : int64 = 0l
var PrimitiveLongSingleton__sv_instance : int64 = 0l
def PrimitiveLongSingleton__sget_instance() : int64 {
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
}
def PrimitiveLongSingleton__sset_instance(var v : int64) : int64 {
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
}
def PrimitiveLongSingleton__clinit() : int64 {
    if ((PrimitiveLongSingleton__sinit != 0l)) {
        return 0l
    }
    PrimitiveLongSingleton__sinit = 1l
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0l
}
def PrimitiveLongSingleton__initFields(var this : int64) : int64 {
    PrimitiveLongSingleton__uset_UNK(this, jr_arrayOf([85l, 110l, 107l]))
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOf([0l, 1l, 2l, 3l, 4l, 5l, 6l, 7l, 8l, 9l]))
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOf([48l, 49l, 50l, 51l, 52l, 53l, 54l, 55l, 56l, 57l]))
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOf([jr_arrayOf([48l]), jr_arrayOf([49l]), jr_arrayOf([50l]), jr_arrayOf([51l]), jr_arrayOf([52l]), jr_arrayOf([53l]), jr_arrayOf([54l]), jr_arrayOf([55l]), jr_arrayOf([56l]), jr_arrayOf([57l])]))
    if ((jexc != 0l)) {
        return 0l
    }
    PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOf([jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0l)]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PrimitiveLongSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PrimitiveLongSingleton__initFields(this)
}
def PrimitiveLongSingleton__new_0() : int64 {
    PrimitiveLongSingleton__clinit()
    var this : int64 = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimitiveLongSingleton__s_getInstance_0() : int64 {
    PrimitiveLongSingleton__clinit()
        return PrimitiveLongSingleton__sget_instance()
}
def PrimitiveLongSingleton__m_getNumberFromChar_1__pC(var this : int64; var p_numberAsChar : int64) : int64 {
    var l_numberAsChar : int64 = p_numberAsChar
        var l_size : int64 = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
        {
            var l_index : int64 = 0l
            var jfirst_N66717 : bool = true
            while (true) {
                if ((!jfirst_N66717)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66717 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar)))) {
                return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


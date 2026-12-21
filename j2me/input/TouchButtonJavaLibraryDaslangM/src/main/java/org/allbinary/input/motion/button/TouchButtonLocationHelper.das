// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
var TouchButtonLocationHelper__sinit : int64 = 0l
def TouchButtonLocationHelper__clinit() : int64 {
    if ((TouchButtonLocationHelper__sinit != 0l)) {
        return 0l
    }
    TouchButtonLocationHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def TouchButtonLocationHelper__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonLocationHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonLocationHelper__initFields(this)
        var l_buttonSize : int64 = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1l)))
        TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1l)))
    return 0l
}
def TouchButtonLocationHelper__new_0() : int64 {
    TouchButtonLocationHelper__clinit()
    var this : int64 = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    TouchButtonLocationHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonLocationHelper__m_getTotalColumns_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_totalColumns(this)
}
def TouchButtonLocationHelper__m_getTotalRows_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_totalRows(this)
}
def TouchButtonLocationHelper__m_getColumnsRemainder_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_columnsRemainder(this)
}
def TouchButtonLocationHelper__m_getRowsRemainder_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_rowsRemainder(this)
}
def TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_columnsRemainderHalf(this)
}
def TouchButtonLocationHelper__m_getRowsRemainderHalf_0(var this : int64) : int64 {
        return TouchButtonLocationHelper__uget_rowsRemainderHalf(this)
}
def TouchButtonLocationHelper__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("totalColumns: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" totalRows: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainder: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainder: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainderHalf: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainderHalf: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


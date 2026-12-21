// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
var CellPositionFactory__sinit : int64 = 0l
var CellPositionFactory__sv_SINGLETON : int64 = 0l
def CellPositionFactory__sget_SINGLETON() : int64 {
    CellPositionFactory__clinit()
    return CellPositionFactory__sv_SINGLETON
}
def CellPositionFactory__sset_SINGLETON(var v : int64) : int64 {
    CellPositionFactory__clinit()
    CellPositionFactory__sv_SINGLETON = v
    return v
}
def CellPositionFactory__clinit() : int64 {
    if ((CellPositionFactory__sinit != 0l)) {
        return 0l
    }
    CellPositionFactory__sinit = 1l
    Object__clinit()
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    return 0l
}
def CellPositionFactory__initFields(var this : int64) : int64 {
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1l)), ((-1l)), ((-1l)), ((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CellPositionFactory__s_getInstance_0() : int64 {
    CellPositionFactory__clinit()
        return CellPositionFactory__sget_SINGLETON()
}
def CellPositionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CellPositionFactory__initFields(this)
    return 0l
}
def CellPositionFactory__new_0() : int64 {
    CellPositionFactory__clinit()
    var this : int64 = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CellPositionFactory__m_init_2__pII(var this : int64; var p_columns : int64; var p_rows : int64) : int64 {
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_columns)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" rows: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_rows)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
        if ((jexc != 0l)) {
return 0l
}
        CellPositionFactory__uset_columns(this, l_columns)
        CellPositionFactory__uset_rows(this, l_rows)
        {
            var l_column : int64 = 0l
            var jfirst_N68153 : bool = true
            while (true) {
                if ((!jfirst_N68153)) {
                    l_column = ji((l_column + 1l))
                }
                jfirst_N68153 = false
                if ((!jt(jb((l_column < l_columns))))) {
                    break
                }
            {
                var l_row : int64 = 0l
                var jfirst_N68161 : bool = true
                while (true) {
                    if ((!jfirst_N68161)) {
                        l_row = ji((l_row + 1l))
                    }
                    jfirst_N68161 = false
                    if ((!jt(jb((l_row < l_rows))))) {
                        break
                    }
                jm_createInstance_2__hII(this, l_column, l_row)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CellPositionFactory__m_getInstanceColRow_2__pII(var this : int64; var p_i_column : int64; var p_i_row : int64) : int64 {
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
        while (true) {
            return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return CellPositionFactory__uget_NONE(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CellPositionFactory__m_createInstance_2__pII(var this : int64; var p_i_column : int64; var p_i_row : int64) : int64 {
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
        var l_cellPositionCanBeNull : int64 = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_cellPositionCanBeNull == 0l)))) {
            l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_cellPositionCanBeNull
}
def CellPositionFactory__m_getColumns_0(var this : int64) : int64 {
        return CellPositionFactory__uget_columns(this)
}
def CellPositionFactory__m_getRows_0(var this : int64) : int64 {
        return CellPositionFactory__uget_rows(this)
}


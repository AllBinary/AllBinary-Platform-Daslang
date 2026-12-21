// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
var LayerUtil__sinit : int64 = 0l
var LayerUtil__sv_HASHTABLE : int64 = 0l
def LayerUtil__sget_HASHTABLE() : int64 {
    LayerUtil__clinit()
    return LayerUtil__sv_HASHTABLE
}
def LayerUtil__sset_HASHTABLE(var v : int64) : int64 {
    LayerUtil__clinit()
    LayerUtil__sv_HASHTABLE = v
    return v
}
def LayerUtil__clinit() : int64 {
    if ((LayerUtil__sinit != 0l)) {
        return 0l
    }
    LayerUtil__sinit = 1l
    Object__clinit()
    LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ")
    return 0l
}
def LayerUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LayerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerUtil__initFields(this)
}
def LayerUtil__new_0() : int64 {
    LayerUtil__clinit()
    var this : int64 = jnew(jcid_LayerUtil, jsize_LayerUtil)
    LayerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerUtil__s_toString_4__pOIII(var p_hashtable : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    LayerUtil__clinit()
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_x)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_z)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


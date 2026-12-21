// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
var ABCustomForm__sinit : int64 = 0l
def ABCustomForm__clinit() : int64 {
    if ((ABCustomForm__sinit != 0l)) {
        return 0l
    }
    ABCustomForm__sinit = 1l
    CustomScreen__clinit()
    return 0l
}
def ABCustomForm__initFields(var this : int64) : int64 {
    ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ABCustomForm__init_4(var this : int64; var p_title : int64; var p_items : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    CustomScreen__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ABCustomForm__initFields(this)
    return 0l
}
def ABCustomForm__new_4(var p_title : int64; var p_items : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ABCustomForm__clinit()
    var this : int64 = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
    ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABCustomForm__m_getAllitems_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def ABCustomForm__m_size_0(var this : int64) : int64 {
        return 0l
}
def ABCustomForm__m_setSelectedIndex_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
    return 0l
}
def ABCustomForm__m_getSelectedIndex_0(var this : int64) : int64 {
        return 0l
}
def ABCustomForm__m_deleteAll_0(var this : int64) : int64 {
    return 0l
}
def ABCustomForm__m_delete_1__pI(var this : int64; var p_itemNum : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
    return 0l
}
def ABCustomForm__m_append_1__pO__xABCustomItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        return ((-1l))
}
def ABCustomForm__m_insert_2__pIO__xint_ABCustomItem(var this : int64; var p_itemNum : int64; var p_item : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
    return 0l
}
def ABCustomForm__m_set_2__pIO__xint_ABCustomItem(var this : int64; var p_itemNum : int64; var p_item : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
    return 0l
}
def ABCustomForm__m_get_1__pI(var this : int64; var p_itemNum : int64) : int64 {
    var l_itemNum : int64 = p_itemNum
        return ABCustomItem__s_getNullInstance_0()
}
def ABCustomForm__m_getWidth_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABCustomForm__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def ABCustomForm__m_getTitle_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}


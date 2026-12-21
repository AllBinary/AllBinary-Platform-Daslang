// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
var BasketReview__sinit : int64 = 0l
def BasketReview__clinit() : int64 {
    if ((BasketReview__sinit != 0l)) {
        return 0l
    }
    BasketReview__sinit = 1l
    Object__clinit()
    return 0l
}
def BasketReview__initFields(var this : int64) : int64 {
    BasketReview__uset_items(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasketReview__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasketReview__initFields(this)
    return 0l
}
def BasketReview__new_0() : int64 {
    BasketReview__clinit()
    var this : int64 = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasketReview__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def BasketReview__m_addItem_1__pO__xItem(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        jm_add_1__hO__xItem(BasketReview__uget_items(this), l_item)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketReview__m_getItems_0(var this : int64) : int64 {
        return BasketReview__uget_items(this)
}
def BasketReview__m_removeItem_1__pS(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N73337 : bool = true
            while (true) {
                if ((!jfirst_N73337)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73337 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0l)))) {
                jm_remove_1__hO__xItem(BasketReview__uget_items(this), l_item)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketReview__m_adjustItem_2__pSS(var this : int64; var p_id : int64; var p_num : int64) : int64 {
    var l_id : int64 = p_id
    var l_num : int64 = p_num
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N73708 : bool = true
            while (true) {
                if ((!jfirst_N73708)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73708 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0l)))) {
                jm_setNumber_1__hS(l_item, l_num)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasketReview__m_getTotalWeight_0(var this : int64) : int64 {
        var l_weightFloat : int64 = jd(0.0lf)
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N74120 : bool = true
            while (true) {
                if ((!jfirst_N74120)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74120 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(Float__new_1(l_weightFloat))
}
def BasketReview__m_getNumberOfItems_0(var this : int64) : int64 {
        return Integer__new_1(jm_size_0(BasketReview__uget_items(this)))
}
def BasketReview__m_getIds_0(var this : int64) : int64 {
        var l_idSet : int64 = HashSet__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N74585 : bool = true
            while (true) {
                if ((!jfirst_N74585)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74585 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_idSet, jm_getId_0(l_item))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_idSet
}
def BasketReview__m_getNumberOf_1__pS(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N74915 : bool = true
            while (true) {
                if ((!jfirst_N74915)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74915 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0l)))) {
                return Integer__new_1(jm_getNumber_0(l_item))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return Integer__new_1(0l)
}
def BasketReview__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if ((jexc != 0l)) {
return 0l
}
        var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_itemArray)
        {
            var l_index : int64 = 0l
            var jfirst_N75377 : bool = true
            while (true) {
                if ((!jfirst_N75377)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75377 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}


// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
var Basket__sinit : int64 = 0l
def Basket__clinit() : int64 {
    if ((Basket__sinit != 0l)) {
        return 0l
    }
    Basket__sinit = 1l
    Object__clinit()
    return 0l
}
def Basket__initFields(var this : int64) : int64 {
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Basket__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Basket__initFields(this)
    return 0l
}
def Basket__new_0() : int64 {
    Basket__clinit()
    var this : int64 = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Basket__m_addItem_2__pSS(var this : int64; var p_id : int64; var p_num : int64) : int64 {
    var l_id : int64 = p_id
    var l_num : int64 = p_num
        if (jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id))) {
            var l_oldNumStr : int64 = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
            if ((jexc != 0l)) {
return 0l
}
            var l_oldNumInt : int64 = Integer__s_valueOfString_1(l_oldNumStr)
            if ((jexc != 0l)) {
return 0l
}
            var l_numInt : int64 = Integer__s_valueOfString_1(l_num)
            if ((jexc != 0l)) {
return 0l
}
            var l_newNumInt : int64 = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Basket__m_removeItem_1__pS(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Basket__m_adjustItem_2__pSS(var this : int64; var p_id : int64; var p_num : int64) : int64 {
    var l_id : int64 = p_id
    var l_num : int64 = p_num
        if (jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0l)))) {
            jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_remove_1__hS(Basket__uget_items(this), l_id)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Basket__m_getTotalWeight_0(var this : int64) : int64 {
        var l_itemsAndNumberInBasket : int64 = jm_getItems_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_totalWeight : int64 = Money__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0l)))) {
            var l_items : int64 = jm_keySet_0(l_itemsAndNumberInBasket)
            if ((jexc != 0l)) {
return 0l
}
            var l_product : int64 = 0l
            var l_weightFloat : int64 = 0l
            var l_itemArray : int64 = jm_toArray_0(l_items)
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jr_alen(l_itemArray)
            {
                var l_index : int64 = 0l
                var jfirst_N73207 : bool = true
                while (true) {
                    if ((!jfirst_N73207)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73207 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if ((jexc != 0l)) {
break
}
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                if ((jexc != 0l)) {
break
}
                l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_totalWeight)
}
def Basket__m_getNumberOfItems_0(var this : int64) : int64 {
        return Integer__new_1(jm_size_0(Basket__uget_items(this)))
}
def Basket__m_getIds_0(var this : int64) : int64 {
        var l_set : int64 = jm_keySet_0(Basket__uget_items(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_set
}
def Basket__m_getItems_0(var this : int64) : int64 {
        return Basket__uget_items(this)
}
def Basket__m_getNumberOf_1__pS(var this : int64; var p_product : int64) : int64 {
    var l_product : int64 = p_product
        var l_numStr : int64 = jm_get_1__hS(Basket__uget_items(this), l_product)
        if ((jexc != 0l)) {
return 0l
}
        return Integer__s_valueOfString_1(l_numStr)
}
def Basket__m_getSubTotal_0(var this : int64) : int64 {
        var l_itemsAndNumberInBasket : int64 = jm_getItems_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_subTotal : int64 = Money__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0l)))) {
            var l_items : int64 = jm_keySet_0(l_itemsAndNumberInBasket)
            if ((jexc != 0l)) {
return 0l
}
            var l_inventoryEntityFactory : int64 = InventoryEntityFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
            if ((jexc != 0l)) {
return 0l
}
            var l_itemArray : int64 = jm_toArray_0(l_items)
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jr_alen(l_itemArray)
            {
                var l_index : int64 = 0l
                var jfirst_N74283 : bool = true
                while (true) {
                    if ((!jfirst_N74283)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N74283 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_product : int64 = jr_newString1(jr_aget(l_itemArray, l_index))
                if ((jexc != 0l)) {
break
}
                var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if ((jexc != 0l)) {
break
}
                var l_productTotal : int64 = jm_getPrice_0(l_itemInterface)
                if ((jexc != 0l)) {
break
}
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_subTotal
}


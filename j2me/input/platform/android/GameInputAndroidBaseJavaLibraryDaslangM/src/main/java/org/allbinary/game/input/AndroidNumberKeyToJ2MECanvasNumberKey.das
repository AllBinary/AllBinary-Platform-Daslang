// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
var AndroidNumberKeyToJ2MECanvasNumberKey__sinit : int64 = 0l
var AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap : int64 = 0l
def AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() : int64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
}
def AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(var v : int64) : int64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    return v
}
def AndroidNumberKeyToJ2MECanvasNumberKey__clinit() : int64 {
    if ((AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0l)) {
        return 0l
    }
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1l
    Object__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17l)
    return 0l
}
def AndroidNumberKeyToJ2MECanvasNumberKey__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() : int64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidNumberKeyToJ2MECanvasNumberKey__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
    return 0l
}
def AndroidNumberKeyToJ2MECanvasNumberKey__new_0() : int64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    var this : int64 = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(var p_key : int64) : int64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    var l_key : int64 = p_key
        if (jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()))))) {
            var l_value : int64 = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_value != 0l)))) {
                return l_value
            }
        }
        return l_key
}


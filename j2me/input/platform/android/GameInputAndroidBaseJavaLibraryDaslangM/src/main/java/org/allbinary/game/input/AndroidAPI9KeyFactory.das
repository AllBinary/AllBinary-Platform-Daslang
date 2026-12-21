// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
var AndroidAPI9KeyFactory__sinit : int64 = 0l
var AndroidAPI9KeyFactory__sv_instance : int64 = 0l
def AndroidAPI9KeyFactory__sget_instance() : int64 {
    AndroidAPI9KeyFactory__clinit()
    return AndroidAPI9KeyFactory__sv_instance
}
def AndroidAPI9KeyFactory__sset_instance(var v : int64) : int64 {
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = v
    return v
}
def AndroidAPI9KeyFactory__clinit() : int64 {
    if ((AndroidAPI9KeyFactory__sinit != 0l)) {
        return 0l
    }
    AndroidAPI9KeyFactory__sinit = 1l
    AndroidKeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def AndroidAPI9KeyFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidAPI9KeyFactory__s_getInstance_0() : int64 {
    AndroidAPI9KeyFactory__clinit()
        if (jt(jb((AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return AndroidAPI9KeyFactory__sget_instance()
}
def AndroidAPI9KeyFactory__init_0(var this : int64) : int64 {
    AndroidKeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidAPI9KeyFactory__initFields(this)
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str("BUTTON L1")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str("BUTTON R1")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str("BUTTON THUMBR")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str("BUTTON THUMBL")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str("BUTTON START")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str("BUTTON MODE")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str("BUTTON B")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str("BUTTON A")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str("BUTTON X")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str("BUTTON Y")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str("BUTTON L2")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str("BUTTON R2")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str("BUTTON SELECT")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str("BUTTON C")))
        if ((jexc != 0l)) {
return 0l
}
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str("BUTTON Z")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidAPI9KeyFactory__new_0() : int64 {
    AndroidAPI9KeyFactory__clinit()
    var this : int64 = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
    AndroidAPI9KeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
var CanvasUtil__sinit : int64 = 0l
def CanvasUtil__clinit() : int64 {
    if ((CanvasUtil__sinit != 0l)) {
        return 0l
    }
    CanvasUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def CanvasUtil__initFields(var this : int64) : int64 {
    return 0l
}
def CanvasUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CanvasUtil__initFields(this)
    return 0l
}
def CanvasUtil__new_0() : int64 {
    CanvasUtil__clinit()
    var this : int64 = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CanvasUtil__s_getKeyName_1__pI(var p_key : int64) : int64 {
    CanvasUtil__clinit()
    var l_key : int64 = p_key
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_key == Canvas__sget_UP())))) {
            return jgetf_UP(l_commonPhoneStrings)
        } elif (jt(jb((l_key == Canvas__sget_DOWN())))) {
            return jgetf_DOWN(l_commonPhoneStrings)
        } elif (jt(jb((l_key == Canvas__sget_RIGHT())))) {
            return jgetf_RIGHT(l_commonPhoneStrings)
        } elif (jt(jb((l_key == Canvas__sget_LEFT())))) {
            return jgetf_LEFT(l_commonPhoneStrings)
        } elif (jt(jb((l_key == Canvas__sget_FIRE())))) {
            return jgetf_FIRE(l_commonPhoneStrings)
        }
        return jr_str("UNKNOWN KEY")
}


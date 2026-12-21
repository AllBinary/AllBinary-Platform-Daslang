// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
var MagicGameObject__sinit : int64 = 0l
def MagicGameObject__clinit() : int64 {
    if ((MagicGameObject__sinit != 0l)) {
        return 0l
    }
    MagicGameObject__sinit = 1l
    MeteredGameObject__clinit()
    return 0l
}
def MagicGameObject__initFields(var this : int64) : int64 {
    MagicGameObject__uset_MP_LABEL(this, jr_str("MP:"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MagicGameObject__init_4(var this : int64; var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    var l_bufferedImage : int64 = p_bufferedImage
    var l_minX : int64 = p_minX
    var l_maxX : int64 = p_maxX
    var l_y : int64 = p_y
        MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
        if ((jexc != 0l)) {
return 0l
}
        MagicGameObject__initFields(this)
    return 0l
}
def MagicGameObject__new_4(var p_bufferedImage : int64; var p_minX : int64; var p_maxX : int64; var p_y : int64) : int64 {
    MagicGameObject__clinit()
    var this : int64 = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MagicGameObject__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


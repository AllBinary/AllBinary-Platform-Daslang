// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
var SpriteFactory__sinit : int64 = 0l
var SpriteFactory__sv_instance : int64 = 0l
def SpriteFactory__sget_instance() : int64 {
    SpriteFactory__clinit()
    return SpriteFactory__sv_instance
}
def SpriteFactory__sset_instance(var v : int64) : int64 {
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    return v
}
def SpriteFactory__clinit() : int64 {
    if ((SpriteFactory__sinit != 0l)) {
        return 0l
    }
    SpriteFactory__sinit = 1l
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    return 0l
}
def SpriteFactory__initFields(var this : int64) : int64 {
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SpriteFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpriteFactory__initFields(this)
}
def SpriteFactory__new_0() : int64 {
    SpriteFactory__clinit()
    var this : int64 = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpriteFactory__s_getInstance_0() : int64 {
    SpriteFactory__clinit()
        return SpriteFactory__sget_instance()
}
def SpriteFactory__m_createSprite_3__pOII__xImage_int_int(var this : int64; var p_image : int64; var p_frameWidth : int64; var p_frameHeight : int64) : int64 {
    var l_image : int64 = p_image
    var l_frameWidth : int64 = p_frameWidth
    var l_frameHeight : int64 = p_frameHeight
        return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight))
}


// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
var SpriteIndexedAnimation__sinit : int64 = 0l
def SpriteIndexedAnimation__clinit() : int64 {
    if ((SpriteIndexedAnimation__sinit != 0l)) {
        return 0l
    }
    SpriteIndexedAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def SpriteIndexedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def SpriteIndexedAnimation__init_4(var this : int64; var p_sprite : int64; var p_image : int64; var p_basicColorArray : int64; var p_animationBehavior : int64) : int64 {
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        SpriteIndexedAnimation__initFields(this)
        SpriteIndexedAnimation__uset_sprite(this, l_sprite)
        SpriteIndexedAnimation__uset_image(this, l_image)
        SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
        if (jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) != 0l))) && jt(jb((jm_getSize_0(this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))))) {
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SpriteIndexedAnimation__new_4(var p_sprite : int64; var p_image : int64; var p_basicColorArray : int64; var p_animationBehavior : int64) : int64 {
    SpriteIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpriteIndexedAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        {
            var l_index : int64 = 0l
            var jfirst_N73830 : bool = true
            while (true) {
                if ((!jfirst_N73830)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73830 = false
                if ((!jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))) {
                    break
                }
            if (jt(jb((l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index))))) {
                jm_setFrame_1__hI(this, l_index)
                if ((jexc != 0l)) {
break
}
                break
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        if (jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this))))) {
            return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this))
        } else {
            return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
        }
    return 0l
}
def SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_frame : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_frame : int64 = p_frame
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setFrame_1__hI(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this))
}
def SpriteIndexedAnimation__m_setFrame_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SpriteIndexedAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this))
}
def SpriteIndexedAnimation__m_isLastFrame_0(var this : int64) : int64 {
        if (jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji((jm_getSize_0(this) - 1l)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def SpriteIndexedAnimation__m_getLastFrame_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def SpriteIndexedAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def SpriteIndexedAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def SpriteIndexedAnimation__m_close_0(var this : int64) : int64 {
    return 0l
}
def SpriteIndexedAnimation__m_finalize_0(var this : int64) : int64 {
    return 0l
}


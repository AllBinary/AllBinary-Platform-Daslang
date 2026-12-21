// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
var AnimationDamageFloaters__sinit : int64 = 0l
def AnimationDamageFloaters__clinit() : int64 {
    if ((AnimationDamageFloaters__sinit != 0l)) {
        return 0l
    }
    AnimationDamageFloaters__sinit = 1l
    DamageFloaters__clinit()
    return 0l
}
def AnimationDamageFloaters__initFields(var this : int64) : int64 {
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnimationDamageFloaters__init_4(var this : int64; var p_layerInterface : int64; var p_animationInterfaceArray : int64; var p_dx : int64; var p_dy : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    DamageFloaters__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnimationDamageFloaters__initFields(this)
        AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        {
            var l_index : int64 = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1l))
            var jfirst_N71441 : bool = true
            while (true) {
                if ((!jfirst_N71441)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N71441 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1l)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
        AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
        if ((jexc != 0l)) {
return 0l
}
        AnimationDamageFloaters__uset_dx(this, l_dx)
        AnimationDamageFloaters__uset_dy(this, l_dy)
    return 0l
}
def AnimationDamageFloaters__new_4(var p_layerInterface : int64; var p_animationInterfaceArray : int64; var p_dx : int64; var p_dy : int64) : int64 {
    AnimationDamageFloaters__clinit()
    var this : int64 = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnimationDamageFloaters__m_add_1__pI(var this : int64; var p_damage : int64) : int64 {
    var l_damage : int64 = p_damage
        var l_i : int64 = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AnimationDamageFloaters__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            var l_viewPosition : int64 = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
            if ((jexc != 0l)) {
break
}
            var l_x : int64 = jm_getX_0(l_viewPosition)
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = jm_getY_0(l_viewPosition)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N72169 : bool = true
                while (true) {
                    if ((!jfirst_N72169)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72169 = false
                    if ((!jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))))) {
                        break
                    }
                var l_animationInterface : int64 = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1l)))))) {
                    var l_delta : int64 = ji((jm_getFrame_0(l_animationInterface) * 20l))
                    if ((jexc != 0l)) {
break
}
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))))
                    if ((jexc != 0l)) {
break
}
                    jm_nextFrame_0(l_animationInterface)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_canvasStrings : int64 = CanvasStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


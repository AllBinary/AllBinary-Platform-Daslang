// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
var ReverseVelocityBoundsVisitor__sinit : int64 = 0l
def ReverseVelocityBoundsVisitor__clinit() : int64 {
    if ((ReverseVelocityBoundsVisitor__sinit != 0l)) {
        return 0l
    }
    ReverseVelocityBoundsVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def ReverseVelocityBoundsVisitor__initFields(var this : int64) : int64 {
    ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ReverseVelocityBoundsVisitor__init_1(var this : int64; var p_layerInterface : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ReverseVelocityBoundsVisitor__initFields(this)
        ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface)
        var l_velocityInterfaceCompositeInterface : int64 = l_layerInterface
        ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReverseVelocityBoundsVisitor__new_1(var p_layerInterface : int64) : int64 {
    ReverseVelocityBoundsVisitor__clinit()
    var this : int64 = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReverseVelocityBoundsVisitor__m_getX_0(var this : int64) : int64 {
        return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
}
def ReverseVelocityBoundsVisitor__m_getY_0(var this : int64) : int64 {
        return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
}
def ReverseVelocityBoundsVisitor__m_minX_0(var this : int64) : int64 {
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0l)))) {
            jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ReverseVelocityBoundsVisitor__m_maxX_0(var this : int64) : int64 {
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0l)))) {
            jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ReverseVelocityBoundsVisitor__m_minY_0(var this : int64) : int64 {
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0l)))) {
            jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ReverseVelocityBoundsVisitor__m_maxY_0(var this : int64) : int64 {
        if (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0l)))) {
            jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1l)))
        if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


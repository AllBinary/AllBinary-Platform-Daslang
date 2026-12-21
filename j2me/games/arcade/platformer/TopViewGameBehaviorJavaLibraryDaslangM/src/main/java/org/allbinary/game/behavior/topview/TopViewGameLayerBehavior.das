// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
var TopViewGameLayerBehavior__sinit : int64 = 0l
def TopViewGameLayerBehavior__clinit() : int64 {
    if ((TopViewGameLayerBehavior__sinit != 0l)) {
        return 0l
    }
    TopViewGameLayerBehavior__sinit = 1l
    GameLayerBehavior__clinit()
    return 0l
}
def TopViewGameLayerBehavior__initFields(var this : int64) : int64 {
    TopViewGameLayerBehavior__uset_isJumpAction(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    TopViewGameLayerBehavior__uset_isJumpOver(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TopViewGameLayerBehavior__init_1(var this : int64; var p_maxGravityActionIndex : int64) : int64 {
    var l_maxGravityActionIndex : int64 = p_maxGravityActionIndex
    GameLayerBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TopViewGameLayerBehavior__initFields(this)
        TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex)
    return 0l
}
def TopViewGameLayerBehavior__new_1(var p_maxGravityActionIndex : int64) : int64 {
    TopViewGameLayerBehavior__clinit()
    var this : int64 = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TopViewGameLayerBehavior__m_gravity_0(var this : int64) : int64 {
        if (jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) == 0l)))) {
            TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1l)))
            TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1l)
        }
    return 0l
}
def TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties(var this : int64; var p_velocityProperties : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_landReset_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TopViewGameLayerBehavior__m_landReset_0(var this : int64) : int64 {
        TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0l)
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0l)
        TopViewGameLayerBehavior__uset_isJumpAction(this, 1l)
        TopViewGameLayerBehavior__uset_isJumpOver(this, 0l)
    return 0l
}
def TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int(var this : int64; var p_velocityProperties : int64; var p_acceleration : int64; var p_jumpBehavior : int64; var p_accelerationMultiplier : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
    var l_acceleration : int64 = p_acceleration
    var l_jumpBehavior : int64 = p_jumpBehavior
    var l_accelerationMultiplier : int64 = p_accelerationMultiplier
        if (jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this)))) {
            if (jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this))))) {
                var l_acceleration2 : int64 = ji((ji((0l - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier))
                if ((jexc != 0l)) {
return 0l
}
                jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
                if ((jexc != 0l)) {
return 0l
}
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
                if ((jexc != 0l)) {
return 0l
}
                TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1l)))
            } else {
            }
        } else {
        }
        if (jt(TopViewGameLayerBehavior__uget_isJumpAction(this))) {
            jm_process_0(l_jumpBehavior)
            if ((jexc != 0l)) {
return 0l
}
            TopViewGameLayerBehavior__uset_isJumpAction(this, 0l)
        }
    return 0l
}
def TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties(var this : int64; var p_velocityProperties : int64) : int64 {
    var l_velocityProperties : int64 = p_velocityProperties
        if (jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0l))) && jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0l))))))) {
            TopViewGameLayerBehavior__uset_isJumpOver(this, 1l)
        }
    return 0l
}


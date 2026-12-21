// jpackage org.allbinary.game.ag.ai
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
var BoundBounceAI__sinit : int64 = 0l
def BoundBounceAI__clinit() : int64 {
    if ((BoundBounceAI__sinit != 0l)) {
        return 0l
    }
    BoundBounceAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def BoundBounceAI__initFields(var this : int64) : int64 {
    BoundBounceAI__uset_currentRelativeAngle(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BoundBounceAI__init_4(var this : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64; var p_layerBounds : int64; var p_boundsVisitorInterface : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_layerBounds : int64 = p_layerBounds
    var l_boundsVisitorInterface : int64 = p_boundsVisitorInterface
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        BoundBounceAI__initFields(this)
        BoundBounceAI__uset_layerBounds(this, l_layerBounds)
        BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
    return 0l
}
def BoundBounceAI__new_4(var p_ownerLayerInterface : int64; var p_gameInput : int64; var p_layerBounds : int64; var p_boundsVisitorInterface : int64) : int64 {
    BoundBounceAI__clinit()
    var this : int64 = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BoundBounceAI__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_rectange : int64 = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


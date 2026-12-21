// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
var AllBinaryCollisionManager__sinit : int64 = 0l
var AllBinaryCollisionManager__sv_allBinaryCollisionManager : int64 = 0l
def AllBinaryCollisionManager__sget_allBinaryCollisionManager() : int64 {
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
}
def AllBinaryCollisionManager__sset_allBinaryCollisionManager(var v : int64) : int64 {
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
}
def AllBinaryCollisionManager__clinit() : int64 {
    if ((AllBinaryCollisionManager__sinit != 0l)) {
        return 0l
    }
    AllBinaryCollisionManager__sinit = 1l
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0l
}
def AllBinaryCollisionManager__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryCollisionManager__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryCollisionManager__initFields(this)
    return 0l
}
def AllBinaryCollisionManager__new_0() : int64 {
    AllBinaryCollisionManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryCollisionManager__s_getInstance_0() : int64 {
    AllBinaryCollisionManager__clinit()
        return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
}
def AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(var this : int64; var p_layerManager : int64; var p_collidableInterfaceCompositeInterface : int64; var p_startIndex : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_startIndex : int64 = p_startIndex
        var l_size : int64 = jm_getSize_0(l_layerManager)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_startIndex + 1l))
            var jfirst_N69984 : bool = true
            while (true) {
                if ((!jfirst_N69984)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69984 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_collidableInterfaceCompositeInterface2 : int64 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if ((jexc != 0l)) {
break
}
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(var this : int64; var p_layerManager : int64; var p_collidableInterfaceCompositeInterface : int64; var p_collidableInterfaceCompositeInterface2 : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_collidableInterfaceCompositeInterface2 : int64 = p_collidableInterfaceCompositeInterface2
        var l_collidableBase2 : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
        if ((jexc != 0l)) {
return 0l
}
        var l_collidableBase : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface))) {
            if (jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))) {
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                if ((jexc != 0l)) {
return 0l
}
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}


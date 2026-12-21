// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
var CollidableCompositeLayer__sinit : int64 = 0l
var CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER : int64 = 0l
def CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() : int64 {
    CollidableCompositeLayer__clinit()
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
}
def CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(var v : int64) : int64 {
    CollidableCompositeLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    return v
}
def CollidableCompositeLayer__clinit() : int64 {
    if ((CollidableCompositeLayer__sinit != 0l)) {
        return 0l
    }
    CollidableCompositeLayer__sinit = 1l
    AllBinaryGameLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def CollidableCompositeLayer__initFields(var this : int64) : int64 {
    CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableCompositeLayer__s_getNullInstance_0() : int64 {
    CollidableCompositeLayer__clinit()
        if (jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
}
def CollidableCompositeLayer__init_4(var this : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64; var p_collidableBaseBehaviorFactory : int64) : int64 {
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
    var l_collidableBaseBehaviorFactory : int64 = p_collidableBaseBehaviorFactory
        AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        CollidableCompositeLayer__initFields(this)
        if (jt(jb((l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0())))) {
            jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableCompositeLayer__new_4(var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64; var p_collidableBaseBehaviorFactory : int64) : int64 {
    CollidableCompositeLayer__clinit()
    var this : int64 = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(var this : int64) : int64 {
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this)
        if ((jexc != 0l)) {
return 0l
}
        return ArtificialIntelligence__s_getInstance_0()
}
def CollidableCompositeLayer__m_getCollidableInferface_0(var this : int64) : int64 {
        return CollidableCompositeLayer__uget_collidableInferface(this)
}
def CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(var this : int64; var p_collidableInferface : int64) : int64 {
    var l_collidableInferface : int64 = p_collidableInferface
        CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface)
    return 0l
}
def CollidableCompositeLayer__m_implmentsCollidableInterface_0(var this : int64) : int64 {
        return 1l
}
def CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(var this : int64; var p_stringBuffer : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableCompositeLayer__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


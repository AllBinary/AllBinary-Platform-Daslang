// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
var GameGraphicsResourceUtil__sinit : int64 = 0l
var GameGraphicsResourceUtil__sv_instance : int64 = 0l
def GameGraphicsResourceUtil__sget_instance() : int64 {
    GameGraphicsResourceUtil__clinit()
    return GameGraphicsResourceUtil__sv_instance
}
def GameGraphicsResourceUtil__sset_instance(var v : int64) : int64 {
    GameGraphicsResourceUtil__clinit()
    GameGraphicsResourceUtil__sv_instance = v
    return v
}
def GameGraphicsResourceUtil__clinit() : int64 {
    if ((GameGraphicsResourceUtil__sinit != 0l)) {
        return 0l
    }
    GameGraphicsResourceUtil__sinit = 1l
    Object__clinit()
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GameGraphicsResourceUtil__initFields(var this : int64) : int64 {
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str("_sprite"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str("_quarter"))
    if ((jexc != 0l)) {
        return 0l
    }
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameGraphicsResourceUtil__s_getInstance_0() : int64 {
    GameGraphicsResourceUtil__clinit()
        if (jt(jb((GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GameGraphicsResourceUtil__sget_instance()
}
def GameGraphicsResourceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameGraphicsResourceUtil__initFields(this)
        while (true) {
            GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this))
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
            jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameGraphicsResourceUtil__new_0() : int64 {
    GameGraphicsResourceUtil__clinit()
    var this : int64 = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    GameGraphicsResourceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameGraphicsResourceUtil__m_getString_0(var this : int64) : int64 {
        var l_graphicsFeatureFactory : int64 = GraphicsFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsFeature : int64 = jgetf_NONE(l_graphicsFeatureFactory)
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
        }
        return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature)
}
def GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(var this : int64; var p_graphicsFeature : int64) : int64 {
    var l_graphicsFeature : int64 = p_graphicsFeature
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsFeatureFactory : int64 = GraphicsFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))) {
        } elif (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))) {
            if (jt(jb((jt(jb((l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) || jt(jb((l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))))))) {
            } elif (jt(jb((l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))))) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))))) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")))
                if ((jexc != 0l)) {
return 0l
}
            }
        } elif (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
            jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def GameGraphicsResourceUtil__m_getName_0(var this : int64) : int64 {
        return GameGraphicsResourceUtil__uget_name(this)
}


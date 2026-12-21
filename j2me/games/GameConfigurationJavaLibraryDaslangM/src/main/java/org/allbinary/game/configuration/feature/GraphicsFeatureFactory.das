// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
var GraphicsFeatureFactory__sinit : int64 = 0l
var GraphicsFeatureFactory__sv_instance : int64 = 0l
def GraphicsFeatureFactory__sget_instance() : int64 {
    GraphicsFeatureFactory__clinit()
    return GraphicsFeatureFactory__sv_instance
}
def GraphicsFeatureFactory__sset_instance(var v : int64) : int64 {
    GraphicsFeatureFactory__clinit()
    GraphicsFeatureFactory__sv_instance = v
    return v
}
def GraphicsFeatureFactory__clinit() : int64 {
    if ((GraphicsFeatureFactory__sinit != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__sinit = 1l
    Object__clinit()
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
    return 0l
}
def GraphicsFeatureFactory__initFields(var this : int64) : int64 {
    GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str("Transparent Image Creation")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str("Image Rotated On The Fly")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image To Array Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GraphicsFeatureFactory__s_getInstance_0() : int64 {
    GraphicsFeatureFactory__clinit()
        return GraphicsFeatureFactory__sget_instance()
}
def GraphicsFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsFeatureFactory__initFields(this)
    return 0l
}
def GraphicsFeatureFactory__new_0() : int64 {
    GraphicsFeatureFactory__clinit()
    var this : int64 = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    GraphicsFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


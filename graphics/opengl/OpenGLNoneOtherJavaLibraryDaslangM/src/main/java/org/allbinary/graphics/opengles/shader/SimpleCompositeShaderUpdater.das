// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
var SimpleCompositeShaderUpdater__sinit : int64 = 0l
def SimpleCompositeShaderUpdater__clinit() : int64 {
    if ((SimpleCompositeShaderUpdater__sinit != 0l)) {
        return 0l
    }
    SimpleCompositeShaderUpdater__sinit = 1l
    CompositeShaderUpdater__clinit()
    return 0l
}
def SimpleCompositeShaderUpdater__initFields(var this : int64) : int64 {
    return 0l
}
def SimpleCompositeShaderUpdater__init_4(var this : int64; var p_uniformBlockArray : int64; var p_uniformArray : int64; var p_attributeArray : int64; var p_attributeHandleArray : int64) : int64 {
    var l_uniformBlockArray : int64 = p_uniformBlockArray
    var l_uniformArray : int64 = p_uniformArray
    var l_attributeArray : int64 = p_attributeArray
    var l_attributeHandleArray : int64 = p_attributeHandleArray
        CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
        if ((jexc != 0l)) {
return 0l
}
        SimpleCompositeShaderUpdater__initFields(this)
    return 0l
}
def SimpleCompositeShaderUpdater__new_4(var p_uniformBlockArray : int64; var p_uniformArray : int64; var p_attributeArray : int64; var p_attributeHandleArray : int64) : int64 {
    SimpleCompositeShaderUpdater__clinit()
    var this : int64 = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
    SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


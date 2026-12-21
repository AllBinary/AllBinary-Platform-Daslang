// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
var OrthogonalLightingOpenGLProcessorFactory__sinit : int64 = 0l
var OrthogonalLightingOpenGLProcessorFactory__sv_instance : int64 = 0l
def OrthogonalLightingOpenGLProcessorFactory__sget_instance() : int64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
}
def OrthogonalLightingOpenGLProcessorFactory__sset_instance(var v : int64) : int64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
}
def OrthogonalLightingOpenGLProcessorFactory__clinit() : int64 {
    if ((OrthogonalLightingOpenGLProcessorFactory__sinit != 0l)) {
        return 0l
    }
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1l
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0l
}
def OrthogonalLightingOpenGLProcessorFactory__initFields(var this : int64) : int64 {
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OrthogonalLightingOpenGLProcessorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
}
def OrthogonalLightingOpenGLProcessorFactory__new_0() : int64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    var this : int64 = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() : int64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit()
        return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
}


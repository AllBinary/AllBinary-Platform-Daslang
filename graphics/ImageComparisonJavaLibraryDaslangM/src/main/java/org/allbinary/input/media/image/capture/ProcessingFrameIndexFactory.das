// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
var ProcessingFrameIndexFactory__sinit : int64 = 0l
var ProcessingFrameIndexFactory__sv_currentFrame : int64 = 0l
def ProcessingFrameIndexFactory__sget_currentFrame() : int64 {
    ProcessingFrameIndexFactory__clinit()
    return ProcessingFrameIndexFactory__sv_currentFrame
}
def ProcessingFrameIndexFactory__sset_currentFrame(var v : int64) : int64 {
    ProcessingFrameIndexFactory__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
}
def ProcessingFrameIndexFactory__clinit() : int64 {
    if ((ProcessingFrameIndexFactory__sinit != 0l)) {
        return 0l
    }
    ProcessingFrameIndexFactory__sinit = 1l
    Object__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = 0l
    return 0l
}
def ProcessingFrameIndexFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProcessingFrameIndexFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProcessingFrameIndexFactory__initFields(this)
    return 0l
}
def ProcessingFrameIndexFactory__new_0() : int64 {
    ProcessingFrameIndexFactory__clinit()
    var this : int64 = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProcessingFrameIndexFactory__s_next_0() : int64 {
    ProcessingFrameIndexFactory__clinit()
        return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1l)), 1l)
}


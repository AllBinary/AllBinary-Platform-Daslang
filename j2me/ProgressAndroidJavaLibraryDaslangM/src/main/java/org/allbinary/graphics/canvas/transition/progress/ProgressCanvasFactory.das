// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
var ProgressCanvasFactory__sinit : int64 = 0l
var ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN : int64 = 0l
def ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() : int64 {
    ProgressCanvasFactory__clinit()
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
}
def ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(var v : int64) : int64 {
    ProgressCanvasFactory__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    return v
}
def ProgressCanvasFactory__clinit() : int64 {
    if ((ProgressCanvasFactory__sinit != 0l)) {
        return 0l
    }
    ProgressCanvasFactory__sinit = 1l
    Object__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def ProgressCanvasFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProgressCanvasFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ProgressCanvasFactory__initFields(this)
}
def ProgressCanvasFactory__new_0() : int64 {
    ProgressCanvasFactory__clinit()
    var this : int64 = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ProgressCanvasFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProgressCanvasFactory__s_getInstance_0() : int64 {
    ProgressCanvasFactory__clinit()
        if (jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
}
def ProgressCanvasFactory__s_getLazyInstance_0() : int64 {
    ProgressCanvasFactory__clinit()
        return NullPaintable__s_getInstance_0()
}


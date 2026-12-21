// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
var LazyProgressCanvas__sinit : int64 = 0l
def LazyProgressCanvas__clinit() : int64 {
    if ((LazyProgressCanvas__sinit != 0l)) {
        return 0l
    }
    LazyProgressCanvas__sinit = 1l
    ProgressCanvas__clinit()
    return 0l
}
def LazyProgressCanvas__initFields(var this : int64) : int64 {
    return 0l
}
def LazyProgressCanvas__init_3(var this : int64; var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        LazyProgressCanvas__initFields(this)
    return 0l
}
def LazyProgressCanvas__new_3(var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    LazyProgressCanvas__clinit()
    var this : int64 = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LazyProgressCanvas__m_start_0(var this : int64) : int64 {
        ProgressCanvas__m_start_0(this)
        if ((jexc != 0l)) {
return 0l
}
        LazyProgressCanvas__uset_hasPainted(this, 0l)
    return 0l
}
def LazyProgressCanvas__m_end_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_endActual_0(this)
            if ((jexc != 0l)) {
break
}
            LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
            jm_runTask_0(ImageCacheFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyProgressCanvas__m_inGame_0(var this : int64) : int64 {
        LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(var this : int64) : int64 {
        ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
        if ((jexc != 0l)) {
return 0l
}
        LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LazyProgressCanvas__m_endIfPaintedSinceStart_0(var this : int64) : int64 {
        if (jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) && jt(LazyProgressCanvas__uget_hasPainted(this)))))) {
            jm_endFromInitialLazyLoadingComplete_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}


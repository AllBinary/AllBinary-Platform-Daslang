// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
var ThreadFactoryUtil__sinit : int64 = 0l
var ThreadFactoryUtil__sv_instance : int64 = 0l
def ThreadFactoryUtil__sget_instance() : int64 {
    ThreadFactoryUtil__clinit()
    return ThreadFactoryUtil__sv_instance
}
def ThreadFactoryUtil__sset_instance(var v : int64) : int64 {
    ThreadFactoryUtil__clinit()
    ThreadFactoryUtil__sv_instance = v
    return v
}
def ThreadFactoryUtil__clinit() : int64 {
    if ((ThreadFactoryUtil__sinit != 0l)) {
        return 0l
    }
    ThreadFactoryUtil__sinit = 1l
    Object__clinit()
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
    return 0l
}
def ThreadFactoryUtil__initFields(var this : int64) : int64 {
    ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreadFactoryUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreadFactoryUtil__initFields(this)
}
def ThreadFactoryUtil__new_0() : int64 {
    ThreadFactoryUtil__clinit()
    var this : int64 = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
    ThreadFactoryUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreadFactoryUtil__s_getInstance_0() : int64 {
    ThreadFactoryUtil__clinit()
        return ThreadFactoryUtil__sget_instance()
}
def ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
        return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable))
}
def ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
        return jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable))
}
def ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int(var this : int64; var p_runnable : int64; var p_type : int64) : int64 {
    var l_runnable : int64 = p_runnable
    var l_type : int64 = p_type
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(J2MEUtil__s_isHTML_0())) {
            if (jt(jb((jt(jb((l_type == DemoCanvas__sget_TYPE()))) || jt(jb((l_type == AllBinaryGameCanvas__sget_TYPE()))))))) {
                var l_demoGameSingleThreadStartRunnable : int64 = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
                if ((jexc != 0l)) {
return 0l
}
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
                if ((jexc != 0l)) {
return 0l
}
                var l_primaryThreadPool : int64 = PrimaryThreadPool__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
                if ((jexc != 0l)) {
return 0l
}
                var l_primaryThreadPool_d1 : int64 = PrimaryThreadPool__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_runTask_1__hO__xRunnable(l_primaryThreadPool_d1, l_runnable)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_thread : int64 = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        return l_thread
}
def ThreadFactoryUtil__m_start_1__pO__xThread(var this : int64; var p_thread : int64) : int64 {
    var l_thread : int64 = p_thread
        jm_start_0(l_thread)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


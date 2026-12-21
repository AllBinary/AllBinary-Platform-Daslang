// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
var SavedCaptureGenericProfileDataWorkerType__sinit : int64 = 0l
var SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE : int64 = 0l
def SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() : int64 {
    SavedCaptureGenericProfileDataWorkerType__clinit()
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
}
def SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(var v : int64) : int64 {
    SavedCaptureGenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
}
def SavedCaptureGenericProfileDataWorkerType__clinit() : int64 {
    if ((SavedCaptureGenericProfileDataWorkerType__sinit != 0l)) {
        return 0l
    }
    SavedCaptureGenericProfileDataWorkerType__sinit = 1l
    GenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\\share\\captures\\2\\"), 100l)
    return 0l
}
def SavedCaptureGenericProfileDataWorkerType__initFields(var this : int64) : int64 {
    return 0l
}
def SavedCaptureGenericProfileDataWorkerType__init_3(var this : int64; var p_name : int64; var p_path : int64; var p_lastFrame : int64) : int64 {
    var l_name : int64 = p_name
    var l_path : int64 = p_path
    var l_lastFrame : int64 = p_lastFrame
        GenericProfileDataWorkerType__init_1(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        SavedCaptureGenericProfileDataWorkerType__initFields(this)
        jm_setPath_1__hS(this, l_path)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLastFrame_1__hI(this, l_lastFrame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SavedCaptureGenericProfileDataWorkerType__new_3(var p_name : int64; var p_path : int64; var p_lastFrame : int64) : int64 {
    SavedCaptureGenericProfileDataWorkerType__clinit()
    var this : int64 = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SavedCaptureGenericProfileDataWorkerType__m_getPath_0(var this : int64) : int64 {
        return SavedCaptureGenericProfileDataWorkerType__uget_path(this)
}
def SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
    return 0l
}
def SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(var this : int64) : int64 {
        return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this)
}
def SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(var this : int64; var p_lastFrame : int64) : int64 {
    var l_lastFrame : int64 = p_lastFrame
        SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
    return 0l
}


// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
var ApplicationConfiguration__sinit : int64 = 0l
var ApplicationConfiguration__sv_instance : int64 = 0l
def ApplicationConfiguration__sget_instance() : int64 {
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
}
def ApplicationConfiguration__sset_instance(var v : int64) : int64 {
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    return v
}
def ApplicationConfiguration__clinit() : int64 {
    if ((ApplicationConfiguration__sinit != 0l)) {
        return 0l
    }
    ApplicationConfiguration__sinit = 1l
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def ApplicationConfiguration__initFields(var this : int64) : int64 {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ApplicationConfiguration__uset_fullscreen(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    ApplicationConfiguration__uset_showTitleBar(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ApplicationConfiguration__uset_progressBarView(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ApplicationConfiguration__uset_FILE(this, jr_str("ReloadConfiguration.dat"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ApplicationConfiguration__s_getInstance_0() : int64 {
    ApplicationConfiguration__clinit()
        if (jt(jb((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return ApplicationConfiguration__sget_instance()
}
def ApplicationConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ApplicationConfiguration__initFields(this)
        while (true) {
            if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)))) {
                jm_read_0(this)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_write_0(this)
                if ((jexc != 0l)) {
break
}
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
            jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ApplicationConfiguration__new_0() : int64 {
    ApplicationConfiguration__clinit()
    var this : int64 = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ApplicationConfiguration__m_read_0(var this : int64) : int64 {
        var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_fileInputStream : int64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_dataInputStream : int64 = AbDataInputStream__new_1(l_fileInputStream)
        if ((jexc != 0l)) {
return 0l
}
        var l_fullScreen : int64 = jm_readInt_0(l_dataInputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_fullScreen == 0l)))) {
            jm_setFullscreen_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_fullScreen == 1l)))) {
            jm_setFullscreen_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_progressBarView : int64 = jm_readInt_0(l_dataInputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_progressBarView == 0l)))) {
            jm_setProgressBarView_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_progressBarView == 1l)))) {
            jm_setProgressBarView_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_showTitleBar : int64 = jm_readInt_0(l_dataInputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_showTitleBar == 0l)))) {
            jm_setShowTitleBar_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_showTitleBar == 1l)))) {
            jm_setShowTitleBar_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ApplicationConfiguration__m_write_0(var this : int64) : int64 {
        var l_closeable : int64 = NullCloseable__sget_NULL_CLOSEABLE()
        while (true) {
            jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"))
            if ((jexc != 0l)) {
break
}
            var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
            if ((jexc != 0l)) {
break
}
            var l_dataOutputStream : int64 = AbDataOutputStream__new_1(l_fileOutputStream)
            if ((jexc != 0l)) {
break
}
            l_closeable = l_dataOutputStream
            if (jt(jm_isFullscreen_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1l)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0l)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_isProgressBarView_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1l)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0l)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_isShowTitleBar_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1l)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0l)
                if ((jexc != 0l)) {
break
}
            }
            jm_flush_0(l_dataOutputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N73196 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N73196
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ApplicationConfiguration__m_update_1__pO__xFeature(var this : int64; var p_gameFeature : int64) : int64 {
    var l_gameFeature : int64 = p_gameFeature
        if (jt(jb((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))))) {
            var l_features : int64 = Features__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
                if (jt(jnot(jm_isFullscreen_0(this)))) {
                    jm_setFullscreen_1__hZ(this, 1l)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_write_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                if (jt(jm_isFullscreen_0(this))) {
                    jm_setFullscreen_1__hZ(this, 0l)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_write_0(this)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def ApplicationConfiguration__m_setFullscreen_1__pZ(var this : int64; var p_fullscreen : int64) : int64 {
    var l_fullscreen : int64 = p_fullscreen
        ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0l
}
def ApplicationConfiguration__m_isFullscreen_0(var this : int64) : int64 {
        return ApplicationConfiguration__uget_fullscreen(this)
}
def ApplicationConfiguration__m_setShowTitleBar_1__pZ(var this : int64; var p_showTitleBar : int64) : int64 {
    var l_showTitleBar : int64 = p_showTitleBar
        ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0l
}
def ApplicationConfiguration__m_isShowTitleBar_0(var this : int64) : int64 {
        return ApplicationConfiguration__uget_showTitleBar(this)
}
def ApplicationConfiguration__m_setProgressBarView_1__pZ(var this : int64; var p_progressBarView : int64) : int64 {
    var l_progressBarView : int64 = p_progressBarView
        ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0l
}
def ApplicationConfiguration__m_isProgressBarView_0(var this : int64) : int64 {
        return ApplicationConfiguration__uget_progressBarView(this)
}
def ApplicationConfiguration__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


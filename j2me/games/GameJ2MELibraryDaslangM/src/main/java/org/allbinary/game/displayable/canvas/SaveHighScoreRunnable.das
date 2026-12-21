// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
var SaveHighScoreRunnable__sinit : int64 = 0l
def SaveHighScoreRunnable__clinit() : int64 {
    if ((SaveHighScoreRunnable__sinit != 0l)) {
        return 0l
    }
    SaveHighScoreRunnable__sinit = 1l
    Object__clinit()
    return 0l
}
def SaveHighScoreRunnable__initFields(var this : int64) : int64 {
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SaveHighScoreRunnable__init_2(var this : int64; var p_isLast : int64; var p_textBox : int64) : int64 {
    var l_isLast : int64 = p_isLast
    var l_textBox : int64 = p_textBox
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SaveHighScoreRunnable__initFields(this)
        SaveHighScoreRunnable__uset_isLast(this, l_isLast)
        SaveHighScoreRunnable__uset_textBox(this, l_textBox)
    return 0l
}
def SaveHighScoreRunnable__new_2(var p_isLast : int64; var p_textBox : int64) : int64 {
    SaveHighScoreRunnable__clinit()
    var this : int64 = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SaveHighScoreRunnable__m_run_0(var this : int64) : int64 {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            if (jt(SaveHighScoreRunnable__uget_isLast(this))) {
                jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
                if ((jexc != 0l)) {
break
}
            } else {
                jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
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
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


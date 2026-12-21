// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
var HighScoreRunnable__sinit : int64 = 0l
def HighScoreRunnable__clinit() : int64 {
    if ((HighScoreRunnable__sinit != 0l)) {
        return 0l
    }
    HighScoreRunnable__sinit = 1l
    ARunnable__clinit()
    return 0l
}
def HighScoreRunnable__initFields(var this : int64) : int64 {
    return 0l
}
def HighScoreRunnable__init_1(var this : int64; var p_highScoresCanvas : int64) : int64 {
    var l_highScoresCanvas : int64 = p_highScoresCanvas
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreRunnable__initFields(this)
        HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0l
}
def HighScoreRunnable__new_1(var p_highScoresCanvas : int64) : int64 {
    HighScoreRunnable__clinit()
    var this : int64 = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    HighScoreRunnable__init_1(this, p_highScoresCanvas)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreRunnable__m_run_0(var this : int64) : int64 {
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_highScoresCanvas : int64 = HighScoreRunnable__uget_highScoresCanvas(this)
        while (true) {
            var l_isHTML : int64 = J2MEUtil__s_isHTML_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(l_isHTML))) {
                while (jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))) {
                }
                jsetf_hasPainted(l_highScoresCanvas, 0l)
            }
            var l_stringMaker : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_systemWrapper : int64 = ABSystemWrapper__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_currentTimeMillis : int64 = jm_currentTimeMillis_0(l_systemWrapper)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(l_isHTML))) {
                while (jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))) {
                }
            }
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            jm_executeUpdate_0(l_highScoresCanvas)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


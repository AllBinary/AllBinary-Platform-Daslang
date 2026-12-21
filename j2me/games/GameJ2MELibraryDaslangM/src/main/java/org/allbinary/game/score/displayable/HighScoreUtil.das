// jpackage org.allbinary.game.score.displayable
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
var HighScoreUtil__sinit : int64 = 0l
var HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND : int64 = 0l
def HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() : int64 {
    HighScoreUtil__clinit()
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
}
def HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(var v : int64) : int64 {
    HighScoreUtil__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    return v
}
def HighScoreUtil__clinit() : int64 {
    if ((HighScoreUtil__sinit != 0l)) {
        return 0l
    }
    HighScoreUtil__sinit = 1l
    Object__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1l)
    return 0l
}
def HighScoreUtil__initFields(var this : int64) : int64 {
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreUtil__uset_firstTime(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoreUtil__init_7(var this : int64; var p_highScoresFactoryInterface : int64; var p_highScoresHelper : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_cmdListener : int64; var p_name : int64; var p_highScore : int64) : int64 {
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_highScoresHelper : int64 = p_highScoresHelper
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_highScore : int64 = p_highScore
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreUtil__initFields(this)
        HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper)
        HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)))
        if ((jexc != 0l)) {
return 0l
}
        HighScoreUtil__uset_highScore(this, l_highScore)
        HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation)
        HighScoreUtil__uset_gameInfo(this, l_gameInfo)
    return 0l
}
def HighScoreUtil__new_7(var p_highScoresFactoryInterface : int64; var p_highScoresHelper : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_cmdListener : int64; var p_name : int64; var p_highScore : int64) : int64 {
    HighScoreUtil__clinit()
    var this : int64 = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA(var this : int64; var p_highScoresArray : int64) : int64 {
    var l_highScoresArray : int64 = p_highScoresArray
        HighScoreUtil__uset_highScoresArray(this, l_highScoresArray)
        HighScoreUtil__uset_firstTime(this, 0l)
        jm_saveHighScore_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreUtil__m_update_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreUtil__m_saveHighScore_0(var this : int64) : int64 {
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str("saveHighScore"))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(HighScoreUtil__uget_highScoresArray(this))
        if (jt(jb((jt(HighScoreUtil__uget_firstTime(this)) && jt(jb((l_size == 0l))))))) {
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"))
            if ((jexc != 0l)) {
return 0l
}
            jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        var l_highScores : int64 = 0l
        var l_highScoresAsString : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N80167 : bool = true
            while (true) {
                if ((!jfirst_N80167)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N80167 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this))
            if ((jexc != 0l)) {
break
}
            l_highScoresAsString = jm_toString_0(l_highScores)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreUtil__m_submit_1__pO__xMyCanvas(var this : int64; var p_myCanvas : int64) : int64 {
    var l_myCanvas : int64 = p_myCanvas
        var l_commandListener : int64 = jm_getCustomCommandListener_0(l_myCanvas)
        if ((jexc != 0l)) {
return 0l
}
        jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


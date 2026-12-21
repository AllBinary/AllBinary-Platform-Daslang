// jpackage org.allbinary.game.score
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
var HighScores__sinit : int64 = 0l
def HighScores__clinit() : int64 {
    if ((HighScores__sinit != 0l)) {
        return 0l
    }
    HighScores__sinit = 1l
    Object__clinit()
    return 0l
}
def HighScores__initFields(var this : int64) : int64 {
    HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScores__uset_columnOneHeading(this, jr_str("Name"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScores__init_3(var this : int64; var p_name : int64; var p_heading : int64; var p_columnTwoHeading : int64) : int64 {
    var l_name : int64 = p_name
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HighScores__initFields(this)
        HighScores__uset_name(this, l_name)
        HighScores__uset_heading(this, l_heading)
        HighScores__uset_columnTwoHeading(this, l_columnTwoHeading)
    return 0l
}
def HighScores__new_3(var p_name : int64; var p_heading : int64; var p_columnTwoHeading : int64) : int64 {
    HighScores__clinit()
    var this : int64 = jnew(jcid_HighScores, jsize_HighScores)
    HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScores__m_setList_1__pO__xBasicArrayList(var this : int64; var p_orderedHighScoresList : int64) : int64 {
    var l_orderedHighScoresList : int64 = p_orderedHighScoresList
        HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList)
    return 0l
}
def HighScores__m_getList_0(var this : int64) : int64 {
        return HighScores__uget_orderedHighScoresList(this)
}
def HighScores__m_getName_0(var this : int64) : int64 {
        return HighScores__uget_name(this)
}
def HighScores__m_getTotal_0(var this : int64) : int64 {
        return jm_size_0(jm_getList_0(this))
}
def HighScores__m_addHighScore_1__pO__xHighScore(var this : int64; var p_newHighScore : int64) : int64 {
    var l_newHighScore : int64 = p_newHighScore
        jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScores__m_getHeading_0(var this : int64) : int64 {
        return HighScores__uget_heading(this)
}
def HighScores__m_getColumnOneHeading_0(var this : int64) : int64 {
        return HighScores__uget_columnOneHeading(this)
}
def HighScores__m_getColumnTwoHeading_0(var this : int64) : int64 {
        return HighScores__uget_columnTwoHeading(this)
}
def HighScores__m_isBestScore_1__pO__xHighScore(var this : int64; var p_newHighScore : int64) : int64 {
    var l_newHighScore : int64 = p_newHighScore
        return 0l
}
def HighScores__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("HighScores: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}


// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
var RemoteHighScores__sinit : int64 = 0l
var RemoteHighScores__sv_hashTable : int64 = 0l
def RemoteHighScores__sget_hashTable() : int64 {
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
}
def RemoteHighScores__sset_hashTable(var v : int64) : int64 {
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    return v
}
def RemoteHighScores__clinit() : int64 {
    if ((RemoteHighScores__sinit != 0l)) {
        return 0l
    }
    RemoteHighScores__sinit = 1l
    HighScores__clinit()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0l
}
def RemoteHighScores__initFields(var this : int64) : int64 {
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteHighScores__uset_ASCENDING(this, jr_str("ASCENDING"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RemoteHighScores__init_7(var this : int64; var p_abeClientInformation : int64; var p_softwareInformation : int64; var p_gameInfo : int64; var p_heading : int64; var p_columnTwoHeading : int64; var p_ascending : int64; var p_preload : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_ascending : int64 = p_ascending
    var l_preload : int64 = p_preload
        HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
        if ((jexc != 0l)) {
return 0l
}
        RemoteHighScores__initFields(this)
        RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation)
        RemoteHighScores__uset_softwareInformation(this, l_softwareInformation)
        jm_setAscending_1__hO__xBoolean(this, l_ascending)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_preload)) {
            jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RemoteHighScores__new_7(var p_abeClientInformation : int64; var p_softwareInformation : int64; var p_gameInfo : int64; var p_heading : int64; var p_columnTwoHeading : int64; var p_ascending : int64; var p_preload : int64) : int64 {
    RemoteHighScores__clinit()
    var this : int64 = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoteHighScores__s_getInstance_6__pOOOSSO(var p_abeClientInformation : int64; var p_softwareInformation : int64; var p_gameInfo : int64; var p_heading : int64; var p_columnTwoHeading : int64; var p_isAscending : int64) : int64 {
    RemoteHighScores__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_isAscending : int64 = p_isAscending
        return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1l)
}
def RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(var p_abeClientInformation : int64; var p_softwareInformation : int64; var p_gameInfo : int64; var p_heading : int64; var p_columnTwoHeading : int64; var p_isAscending : int64; var p_preload : int64) : int64 {
    RemoteHighScores__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_isAscending : int64 = p_isAscending
    var l_preload : int64 = p_preload
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_highScores : int64 = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_highScores == 0l)))) {
                l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
                if ((jexc != 0l)) {
break
}
                jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
                if ((jexc != 0l)) {
break
}
            }
            return l_highScores
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RemoteHighScores__m_addHighScore_1__pO__xHighScore(var this : int64; var p_newHighScore : int64) : int64 {
    var l_newHighScore : int64 = p_newHighScore
        jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RemoteHighScores__m_update_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        jm_clear_0(jm_getList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_vector != 0l)))) {
            var l_size : int64 = jm_size_0(l_vector)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N72860 : bool = true
                while (true) {
                    if ((!jfirst_N72860)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72860 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_highScoreVector : int64 = jm_get_1__hI(l_vector, l_index)
                if ((jexc != 0l)) {
break
}
                var l_displayName : int64 = jm_get_1__hI(l_highScoreVector, 0l)
                if ((jexc != 0l)) {
break
}
                var l_score : int64 = jm_get_1__hI(l_highScoreVector, 1l)
                if ((jexc != 0l)) {
break
}
                var l_longScore : int64 = Long__s_parseLong_1__hS(l_score)
                if ((jexc != 0l)) {
break
}
                var l_highScore : int64 = HighScore__new_4(((-1l)), l_displayName, 0l, l_longScore)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xHighScore(jm_getList_0(this), l_highScore)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_NEXT_ELEMENT : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")))
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_enumeration : int64 = jm_elements_0(l_hashtable)
            if ((jexc != 0l)) {
return 0l
}
            var l_nextElement : int64 = 0l
            while (jt(jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration))) {
                l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def RemoteHighScores__m_setAscending_1__pO__xBoolean(var this : int64; var p_ascending : int64) : int64 {
    var l_ascending : int64 = p_ascending
        RemoteHighScores__uset_ascending(this, l_ascending)
    return 0l
}
def RemoteHighScores__m_getAscending_0(var this : int64) : int64 {
        return RemoteHighScores__uget_ascending(this)
}
def RemoteHighScores__m_getSoftwareInformation_0(var this : int64) : int64 {
        return RemoteHighScores__uget_softwareInformation(this)
}


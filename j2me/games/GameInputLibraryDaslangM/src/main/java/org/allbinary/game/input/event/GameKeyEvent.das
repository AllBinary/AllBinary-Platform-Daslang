// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
var GameKeyEvent__sinit : int64 = 0l
var GameKeyEvent__sv_NONE : int64 = 0l
def GameKeyEvent__sget_NONE() : int64 {
    GameKeyEvent__clinit()
    return GameKeyEvent__sv_NONE
}
def GameKeyEvent__sset_NONE(var v : int64) : int64 {
    GameKeyEvent__clinit()
    GameKeyEvent__sv_NONE = v
    return v
}
def GameKeyEvent__clinit() : int64 {
    if ((GameKeyEvent__sinit != 0l)) {
        return 0l
    }
    GameKeyEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1l)), ((-1l)), ((-1l)), ((-1l)), 0l)
    return 0l
}
def GameKeyEvent__initFields(var this : int64) : int64 {
    return 0l
}
def GameKeyEvent__s_createEvent_3__pOII(var p_anyType : int64; var p_sourceId : int64; var p_key : int64) : int64 {
    GameKeyEvent__clinit()
    var l_anyType : int64 = p_anyType
    var l_sourceId : int64 = p_sourceId
    var l_key : int64 = p_key
        return GameKeyEvent__new_6(l_anyType, l_sourceId, 0l, 0l, l_key, 0l)
}
def GameKeyEvent__init_6(var this : int64; var p_anyType : int64; var p_sourceId : int64; var p_originalKey : int64; var p_gameActionKey : int64; var p_key : int64; var p_repeated : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_sourceId : int64 = p_sourceId
    var l_originalKey : int64 = p_originalKey
    var l_gameActionKey : int64 = p_gameActionKey
    var l_key : int64 = p_key
    var l_repeated : int64 = p_repeated
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        GameKeyEvent__initFields(this)
        GameKeyEvent__uset_sourceId(this, l_sourceId)
        jm_setOriginalKey_1__hI(this, l_originalKey)
        if ((jexc != 0l)) {
return 0l
}
        GameKeyEvent__uset_key(this, l_key)
        jm_setGameActionKey_1__hI(this, l_gameActionKey)
        if ((jexc != 0l)) {
return 0l
}
        jm_setRepeatEvents_1__hZ(this, l_repeated)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyEvent__new_6(var p_anyType : int64; var p_sourceId : int64; var p_originalKey : int64; var p_gameActionKey : int64; var p_key : int64; var p_repeated : int64) : int64 {
    GameKeyEvent__clinit()
    var this : int64 = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
    GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameKeyEvent__m_init_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameKeyEvent__m_setRepeatEvents_1__pZ(var this : int64; var p_repeated : int64) : int64 {
    var l_repeated : int64 = p_repeated
        GameKeyEvent__uset_repeated(this, l_repeated)
    return 0l
}
def GameKeyEvent__m_hasRepeatEvents_0(var this : int64) : int64 {
        return GameKeyEvent__uget_repeated(this)
}
def GameKeyEvent__m_getKey_0(var this : int64) : int64 {
        return GameKeyEvent__uget_key(this)
}
def GameKeyEvent__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nKey: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def GameKeyEvent__m_getOriginalKey_0(var this : int64) : int64 {
        return GameKeyEvent__uget_originalKey(this)
}
def GameKeyEvent__m_setOriginalKey_1__pI(var this : int64; var p_originalKey : int64) : int64 {
    var l_originalKey : int64 = p_originalKey
        GameKeyEvent__uset_originalKey(this, l_originalKey)
    return 0l
}
def GameKeyEvent__m_getGameActionKey_0(var this : int64) : int64 {
        return GameKeyEvent__uget_gameActionKey(this)
}
def GameKeyEvent__m_setGameActionKey_1__pI(var this : int64; var p_gameActionKey : int64) : int64 {
    var l_gameActionKey : int64 = p_gameActionKey
        GameKeyEvent__uset_gameActionKey(this, l_gameActionKey)
    return 0l
}
def GameKeyEvent__m_getSourceId_0(var this : int64) : int64 {
        return GameKeyEvent__uget_sourceId(this)
}


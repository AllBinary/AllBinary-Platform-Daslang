// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
var RemoteInfo__sinit : int64 = 0l
var RemoteInfo__sv_NEW_PLAYER_ID : int64 = 0l
def RemoteInfo__sget_NEW_PLAYER_ID() : int64 {
    RemoteInfo__clinit()
    return RemoteInfo__sv_NEW_PLAYER_ID
}
def RemoteInfo__sset_NEW_PLAYER_ID(var v : int64) : int64 {
    RemoteInfo__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
}
var RemoteInfo__sv_REMOTE_INFO : int64 = 0l
def RemoteInfo__sget_REMOTE_INFO() : int64 {
    RemoteInfo__clinit()
    return RemoteInfo__sv_REMOTE_INFO
}
def RemoteInfo__sset_REMOTE_INFO(var v : int64) : int64 {
    RemoteInfo__clinit()
    RemoteInfo__sv_REMOTE_INFO = v
    return v
}
def RemoteInfo__clinit() : int64 {
    if ((RemoteInfo__sinit != 0l)) {
        return 0l
    }
    RemoteInfo__sinit = 1l
    Object__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = 0l
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1l)), ((-1l)), RemoteInfo__sget_NEW_PLAYER_ID())
    return 0l
}
def RemoteInfo__initFields(var this : int64) : int64 {
    return 0l
}
def RemoteInfo__init_4(var this : int64; var p_username : int64; var p_actorSessionId : int64; var p_playerInputId : int64; var p_id : int64) : int64 {
    var l_username : int64 = p_username
    var l_actorSessionId : int64 = p_actorSessionId
    var l_playerInputId : int64 = p_playerInputId
    var l_id : int64 = p_id
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RemoteInfo__initFields(this)
    return 0l
}
def RemoteInfo__new_4(var p_username : int64; var p_actorSessionId : int64; var p_playerInputId : int64; var p_id : int64) : int64 {
    RemoteInfo__clinit()
    var this : int64 = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


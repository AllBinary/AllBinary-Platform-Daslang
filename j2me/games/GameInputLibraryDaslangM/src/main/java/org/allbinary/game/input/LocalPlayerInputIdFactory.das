// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
var LocalPlayerInputIdFactory__sinit : int64 = 0l
var LocalPlayerInputIdFactory__sv_instance : int64 = 0l
def LocalPlayerInputIdFactory__sget_instance() : int64 {
    LocalPlayerInputIdFactory__clinit()
    return LocalPlayerInputIdFactory__sv_instance
}
def LocalPlayerInputIdFactory__sset_instance(var v : int64) : int64 {
    LocalPlayerInputIdFactory__clinit()
    LocalPlayerInputIdFactory__sv_instance = v
    return v
}
def LocalPlayerInputIdFactory__clinit() : int64 {
    if ((LocalPlayerInputIdFactory__sinit != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__sinit = 1l
    Object__clinit()
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
    return 0l
}
def LocalPlayerInputIdFactory__initFields(var this : int64) : int64 {
    LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6l)
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65l)
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LocalPlayerInputIdFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LocalPlayerInputIdFactory__initFields(this)
        {
            var l_index : int64 = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1l))
            var jfirst_N67697 : bool = true
            while (true) {
                if ((!jfirst_N67697)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67697 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ((-1l)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LocalPlayerInputIdFactory__new_0() : int64 {
    LocalPlayerInputIdFactory__clinit()
    var this : int64 = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    LocalPlayerInputIdFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LocalPlayerInputIdFactory__s_getInstance_0() : int64 {
    LocalPlayerInputIdFactory__clinit()
        return LocalPlayerInputIdFactory__sget_instance()
}
def LocalPlayerInputIdFactory__m_getDeviceId_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId)
}
def LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(var this : int64; var p_deviceId : int64) : int64 {
    var l_deviceId : int64 = p_deviceId
        var l_index : int64 = 0l
        if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))))) {
            var l_playerInputId : int64 = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_playerInputId != ((-1l)))))) {
                return l_playerInputId
            }
        } else {
            {
                l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1l))
                var jfirst_N68032 : bool = true
                while (true) {
                    if ((!jfirst_N68032)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N68032 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId)))) {
                    return l_index
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
        if (jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))))) {
            jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
        if ((jexc != 0l)) {
return 0l
}
        jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
        if ((jexc != 0l)) {
return 0l
}
        LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1l)))
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str("getPlayerForDevice"))
        if ((jexc != 0l)) {
return 0l
}
        return l_index
}
def LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(var this : int64) : int64 {
        var l_total : int64 = 0l
        {
            var l_index : int64 = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1l))
            var jfirst_N68841 : bool = true
            while (true) {
                if ((!jfirst_N68841)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68841 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            if (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1l)))) {
                l_total = ji((l_total + 1l))
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_total
}
def LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId)
}
def LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LocalPlayerInputIdFactory__m_getPlayersInPlay_0(var this : int64) : int64 {
        return LocalPlayerInputIdFactory__uget_playersInPlay(this)
}


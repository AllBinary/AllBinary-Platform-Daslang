// jpackage org.allbinary.game.score.remote
// jclass TestRemoteHighScoresNotFinished extends Object
var TestRemoteHighScoresNotFinished__sinit : int64 = 0l
var TestRemoteHighScoresNotFinished__sv_PATH : int64 = 0l
def TestRemoteHighScoresNotFinished__sget_PATH() : int64 {
    TestRemoteHighScoresNotFinished__clinit()
    return TestRemoteHighScoresNotFinished__sv_PATH
}
def TestRemoteHighScoresNotFinished__sset_PATH(var v : int64) : int64 {
    TestRemoteHighScoresNotFinished__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = v
    return v
}
def TestRemoteHighScoresNotFinished__clinit() : int64 {
    if ((TestRemoteHighScoresNotFinished__sinit != 0l)) {
        return 0l
    }
    TestRemoteHighScoresNotFinished__sinit = 1l
    Object__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0l
}
def TestRemoteHighScoresNotFinished__initFields(var this : int64) : int64 {
    return 0l
}
def TestRemoteHighScoresNotFinished__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TestRemoteHighScoresNotFinished__initFields(this)
    return 0l
}
def TestRemoteHighScoresNotFinished__new_0() : int64 {
    TestRemoteHighScoresNotFinished__clinit()
    var this : int64 = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    TestRemoteHighScoresNotFinished__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TestRemoteHighScoresNotFinished__s_main_1__pA(var p_args : int64) : int64 {
    TestRemoteHighScoresNotFinished__clinit()
    var l_args : int64 = p_args
        TestRemoteHighScoresNotFinished__new_0()
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


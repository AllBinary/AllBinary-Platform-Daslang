// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
var JarUtil__sinit : int64 = 0l
def JarUtil__clinit() : int64 {
    if ((JarUtil__sinit != 0l)) {
        return 0l
    }
    JarUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def JarUtil__initFields(var this : int64) : int64 {
    return 0l
}
def JarUtil__init_1(var this : int64; var p_jarURL : int64) : int64 {
    var l_jarURL : int64 = p_jarURL
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    JarUtil__initFields(this)
        JarUtil__uset_jarURL(this, l_jarURL)
    return 0l
}
def JarUtil__new_1(var p_jarURL : int64) : int64 {
    JarUtil__clinit()
    var this : int64 = jnew(jcid_JarUtil, jsize_JarUtil)
    JarUtil__init_1(this, p_jarURL)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JarUtil__m_show_0(var this : int64) : int64 {
        var l_cache : int64 = jr_newArray(1024l)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_conn : int64 = jm_openConnection_0(JarUtil__uget_jarURL(this))
            if ((jexc != 0l)) {
break
}
            var l_jis : int64 = JarInputStream__new_1(jm_getInputStream_0(l_conn))
            if ((jexc != 0l)) {
break
}
            while (jt(1l)) {
                var l_entry : int64 = jm_getNextJarEntry_0(l_jis)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_entry != 0l)))) {
                    if (jt(jnot(jm_isDirectory_0(l_entry)))) {
                        var l_offset : int64 = 0l
                        var l_i : int64 = 0l
                        while (jt(jb(((jasg(l_i, jm_read_3__hAII__xbyteA_int_int(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) != ((-1l)))))) {
                            l_offset = ji((l_offset + l_i))
                            if (jt(jb((l_offset >= jr_alen(l_cache))))) {
                                var l_newcache : int64 = jr_newArray(ji((jr_alen(l_cache) + 1024l)))
                                if ((jexc != 0l)) {
break
}
                                jr_arraycopy(l_cache, 0l, l_newcache, 0l, jr_alen(l_cache))
                                if ((jexc != 0l)) {
break
}
                                l_cache = l_newcache
                            }
                        }
                        if ((jexc != 0l)) {
break
}
                        var l_tmp : int64 = jr_newArray(l_offset)
                        if ((jexc != 0l)) {
break
}
                        jr_arraycopy(l_cache, 0l, l_tmp, 0l, l_offset)
                        if ((jexc != 0l)) {
break
}
                        jr_println(jm_getName_0(l_entry))
                        if ((jexc != 0l)) {
break
}
                    }
                } else {
                    break
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
            var l_ex : int64 = jexc
            jexc = 0l
            jr_eprintln(jr_strOf(l_ex))
            if ((jexc != 0l)) {
return 0l
}
            jm_printStackTrace_0(l_ex)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JarUtil__s_main_1__pA(var p_args : int64) : int64 {
    JarUtil__clinit()
    var l_args : int64 = p_args
        jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}


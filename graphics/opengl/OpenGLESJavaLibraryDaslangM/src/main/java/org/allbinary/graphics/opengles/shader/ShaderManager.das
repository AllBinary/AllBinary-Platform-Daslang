// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
var ShaderManager__sinit : int64 = 0l
var ShaderManager__sv_instance : int64 = 0l
def ShaderManager__sget_instance() : int64 {
    ShaderManager__clinit()
    return ShaderManager__sv_instance
}
def ShaderManager__sset_instance(var v : int64) : int64 {
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    return v
}
def ShaderManager__clinit() : int64 {
    if ((ShaderManager__sinit != 0l)) {
        return 0l
    }
    ShaderManager__sinit = 1l
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2(((-1l)), ((-1l)))
    return 0l
}
def ShaderManager__initFields(var this : int64) : int64 {
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderManager__uset_LOAD_SHADER(this, jr_str("loadShader"))
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderManager__uset___VERSION__(this, jr_str("__VERSION__"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShaderManager__s_getInstance_0() : int64 {
    ShaderManager__clinit()
        return ShaderManager__sget_instance()
}
def ShaderManager__init_2(var this : int64; var p_GL_VERTEX_SHADER : int64; var p_GL_FRAGMENT_SHADER : int64) : int64 {
    var l_GL_VERTEX_SHADER : int64 = p_GL_VERTEX_SHADER
    var l_GL_FRAGMENT_SHADER : int64 = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ShaderManager__initFields(this)
        ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
        ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0l
}
def ShaderManager__new_2(var p_GL_VERTEX_SHADER : int64; var p_GL_FRAGMENT_SHADER : int64) : int64 {
    ShaderManager__clinit()
    var this : int64 = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int(var this : int64; var p_gl : int64; var p_resource : int64; var p_shaderAsStringArray : int64; var p_shaderType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_resource : int64 = p_resource
    var l_shaderAsStringArray : int64 = p_shaderAsStringArray
    var l_shaderType : int64 = p_shaderType
        return ((-1l))
}
def ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int(var this : int64; var p_gl : int64; var p_resource : int64; var p_stringList : int64; var p_shaderType : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_resource : int64 = p_resource
    var l_stringList : int64 = p_stringList
    var l_shaderType : int64 = p_shaderType
        return ((-1l))
}


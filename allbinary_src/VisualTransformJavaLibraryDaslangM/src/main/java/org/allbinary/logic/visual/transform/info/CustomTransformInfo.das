// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
var CustomTransformInfo__sinit : int64 = 0l
def CustomTransformInfo__clinit() : int64 {
    if ((CustomTransformInfo__sinit != 0l)) {
        return 0l
    }
    CustomTransformInfo__sinit = 1l
    TransformInfo__clinit()
    return 0l
}
def CustomTransformInfo__initFields(var this : int64) : int64 {
    return 0l
}
def CustomTransformInfo__init_8(var this : int64; var p_outputTypeName : int64; var p_inputOutputTypeName : int64; var p_inputOutputTypeFile : int64; var p_name : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64; var p_dataFileName : int64) : int64 {
    var l_outputTypeName : int64 = p_outputTypeName
    var l_inputOutputTypeName : int64 = p_inputOutputTypeName
    var l_inputOutputTypeFile : int64 = p_inputOutputTypeFile
    var l_name : int64 = p_name
    var l_objectFileName : int64 = p_objectFileName
    var l_objectConfigFileName : int64 = p_objectConfigFileName
    var l_templateFileName : int64 = p_templateFileName
    var l_dataFileName : int64 = p_dataFileName
    TransformInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTransformInfo__initFields(this)
    return 0l
}
def CustomTransformInfo__new_8(var p_outputTypeName : int64; var p_inputOutputTypeName : int64; var p_inputOutputTypeFile : int64; var p_name : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64; var p_dataFileName : int64) : int64 {
    CustomTransformInfo__clinit()
    var this : int64 = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}


// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
var ImageUnifierProperties__sinit : int64 = 0l
def ImageUnifierProperties__clinit() : int64 {
    if ((ImageUnifierProperties__sinit != 0l)) {
        return 0l
    }
    ImageUnifierProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageUnifierProperties__initFields(var this : int64) : int64 {
    return 0l
}
def ImageUnifierProperties__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUnifierProperties__initFields(this)
    return 0l
}
def ImageUnifierProperties__new_0() : int64 {
    ImageUnifierProperties__clinit()
    var this : int64 = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    ImageUnifierProperties__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageUnifierProperties__m_getWidth_0(var this : int64) : int64 {
        return ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))))
}
def ImageUnifierProperties__m_getHeight_0(var this : int64) : int64 {
        return ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))))
}
def ImageUnifierProperties__m_getRows_0(var this : int64) : int64 {
        return ImageUnifierProperties__uget_rows(this)
}
def ImageUnifierProperties__m_setRows_1__pO__xInteger(var this : int64; var p_rows : int64) : int64 {
    var l_rows : int64 = p_rows
        ImageUnifierProperties__uset_rows(this, l_rows)
    return 0l
}
def ImageUnifierProperties__m_getColumns_0(var this : int64) : int64 {
        return ImageUnifierProperties__uget_columns(this)
}
def ImageUnifierProperties__m_setColumns_1__pO__xInteger(var this : int64; var p_columns : int64) : int64 {
    var l_columns : int64 = p_columns
        ImageUnifierProperties__uset_columns(this, l_columns)
    return 0l
}
def ImageUnifierProperties__m_getImageUnifierCell_0(var this : int64) : int64 {
        return ImageUnifierProperties__uget_imageUnifierCell(this)
}
def ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell(var this : int64; var p_imageUnifierCell : int64) : int64 {
    var l_imageUnifierCell : int64 = p_imageUnifierCell
        ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell)
    return 0l
}


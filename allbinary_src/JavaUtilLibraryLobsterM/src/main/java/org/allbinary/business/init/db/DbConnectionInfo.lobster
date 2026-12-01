// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
var DbConnectionInfo__sinit: int = 0
def DbConnectionInfo__clinit() -> int:
	if (DbConnectionInfo__sinit != 0):
		return 0
	DbConnectionInfo__sinit = 1
	Object__clinit()
	return 0
def DbConnectionInfo__initFields(this: int) -> int:
	DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"))
	if (jexc != 0):
		return 0
	DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="))
	if (jexc != 0):
		return 0
	DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="))
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	DbConnectionInfo__initFields(this)
	return 0
def DbConnectionInfo__new_0() -> int:
	DbConnectionInfo__clinit()
	var this: int = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
	DbConnectionInfo__init_0(this)
	if (jexc != 0):
		return 0
	return this
def DbConnectionInfo__m_updateUrl_0(this: int) -> int:
	jm_updateHost_0(this)
	if (jexc != 0):
		return 0
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)))
	if (jexc != 0):
		return 0
	jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)))
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)))
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)))
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)))
	if (jexc != 0):
		return 0
	DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer))
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_getUrl_0(this: int) -> int:
	return DbConnectionInfo__uget_url(this)
def DbConnectionInfo__m_getJdbcDriver_0(this: int) -> int:
	return DbConnectionInfo__uget_jdbcDriver(this)
def DbConnectionInfo__m_getName_0(this: int) -> int:
	return DbConnectionInfo__uget_name(this)
def DbConnectionInfo__m_getUserName_0(this: int) -> int:
	return DbConnectionInfo__uget_userName(this)
def DbConnectionInfo__m_getPassword_0(this: int) -> int:
	return DbConnectionInfo__uget_password(this)
def DbConnectionInfo__m_updateHost_0(this: int) -> int:
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)))
	if (jexc != 0):
		return 0
	jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this))
	if (jexc != 0):
		return 0
	jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)))
	if (jexc != 0):
		return 0
	if ((jm_getPort_0(this) != 0) and (jm_length_0(jm_getPort_0(this)) > 1)):
		jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
		if (jexc != 0):
			return 0
		jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)))
		if (jexc != 0):
			return 0
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc != 0):
		return 0
	DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer))
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_getHost_0(this: int) -> int:
	return DbConnectionInfo__uget_host(this)
def DbConnectionInfo__m_getSchema_0(this: int) -> int:
	return DbConnectionInfo__uget_schema(this)
def DbConnectionInfo__m_getServer_0(this: int) -> int:
	return DbConnectionInfo__uget_server(this)
def DbConnectionInfo__m_getPort_0(this: int) -> int:
	return DbConnectionInfo__uget_port(this)
def DbConnectionInfo__m_setJdbcDriver_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_jdbcDriver(this, l_value)
	return 0
def DbConnectionInfo__m_setName_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_name(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_setUserName_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_userName(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_setPassword_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_password(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_setSchema_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_schema(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_setServer_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_server(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_setPort_1__pS(this: int, p_value: int) -> int:
	var l_value: int = p_value
	DbConnectionInfo__uset_port(this, l_value)
	jm_updateUrl_0(this)
	if (jexc != 0):
		return 0
	return 0
def DbConnectionInfo__m_getUserNameKey_0(this: int) -> int:
	return DbConnectionInfo__uget_USER_NAME_KEY(this)
def DbConnectionInfo__m_getPasswordKey_0(this: int) -> int:
	return DbConnectionInfo__uget_PASSWORD_KEY(this)


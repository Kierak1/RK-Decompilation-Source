const char *__thiscall sub_6060E0(_DWORD **this, unsigned __int16 *a2, const char *pExceptionObject)
{
  const char *v3; // eax
  const char *v5; // ecx
  const char *result; // eax

  v3 = pExceptionObject;
  if ( pExceptionObject != nullptr )
  {
    v5 = pExceptionObject;
  }
  else
  {
    v5 = "nulltag";
    v3 = "nulltag";
  }
  sprintf(Buffer: byte_8D9130, Format: "<%s>%d</%s>\n", v3, *a2, v5);
  result = (const char *)(*(int (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(this + 2) + 20))(
                           a1: *(this + 2),
                           a2: byte_8D9130,
                           a3: strlen(byte_8D9130),
                           a4: 0);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  return result;
}
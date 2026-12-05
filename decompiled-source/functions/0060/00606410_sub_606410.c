const char *__thiscall sub_606410(_DWORD **this, _DWORD *a2, const char *pExceptionObject)
{
  const char *v3; // esi
  const char *v5; // eax
  const char *v6; // eax
  const char *result; // eax

  v3 = pExceptionObject;
  if ( pExceptionObject != nullptr )
  {
    v5 = (const char *)(*(int (__thiscall **)(_DWORD, const char *, unsigned int, _DWORD))(**(this + 2) + 20))(
                         a1: *(this + 2),
                         a2: pExceptionObject,
                         a3: strlen(pExceptionObject),
                         a4: 0);
    if ( v5 != nullptr )
    {
      pExceptionObject = v5;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v6 = v3;
  }
  else
  {
    v6 = "nulltag";
    v3 = "nulltag";
  }
  sprintf(Buffer: byte_8D9130, Format: "<%s>%d,%d - %d, %d</%s>\n", v3, *a2, a2[1], a2[2], a2[3], v6);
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
const char *__thiscall sub_6062E0(_DWORD **this, int a2, const char *pExceptionObject)
{
  const char *v4; // ecx
  const char *v5; // edx
  const char *v6; // eax
  const char *result; // eax

  v4 = pExceptionObject;
  if ( pExceptionObject != nullptr )
  {
    v5 = pExceptionObject;
  }
  else
  {
    v5 = "nulltag";
    v4 = "nulltag";
  }
  if ( *(_DWORD *)(a2 + 24) < 0x10u )
    v6 = (const char *)(a2 + 4);
  else
    v6 = *(const char **)(a2 + 4);
  sprintf(Buffer: byte_8D9130, Format: "<%s>%s</%s>\n", v4, v6, v5);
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
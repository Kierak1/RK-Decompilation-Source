int __thiscall sub_6059E0(_DWORD *this, const char **a2, int a3)
{
  const char **v3; // edi
  unsigned int v5; // eax
  int v6; // ecx
  int v7; // eax
  int result; // eax
  const char **v9; // [esp+18h] [ebp-8h] BYREF
  char *pExceptionObject; // [esp+1Ch] [ebp-4h] BYREF

  v3 = a2;
  v5 = (unsigned int)&(*a2)[strlen(*a2) + 1];
  v6 = *(this + 2);
  v9 = (const char **)(v5 - (_DWORD)(*a2 + 1));
  v7 = (*(int (__thiscall **)(int, const char ***, int, const char ***))(*(_DWORD *)v6 + 20))(
         a1: v6,
         a2: &v9,
         a3: 4,
         a4: &a2);
  if ( v7 != 0 )
  {
    pExceptionObject = (char *)v7;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( a2 != (const char **)4 )
  {
    pExceptionObject = off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  result = (int)v9;
  if ( v9 != nullptr )
  {
    result = (*(int (__thiscall **)(_DWORD, const char *, const char **, const char ***))(*(_DWORD *)*(this + 2) + 20))(
               a1: *(this + 2),
               a2: *v3,
               a3: v9,
               a4: &a2);
    if ( result != 0 )
    {
      pExceptionObject = (char *)result;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    if ( a2 != v9 )
    {
      pExceptionObject = off_80D7D8;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  return result;
}
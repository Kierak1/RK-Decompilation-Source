int __thiscall sub_605AB0(_DWORD **this, int a2, int a3)
{
  int v3; // edi
  int result; // eax
  int v6; // eax
  int v7; // [esp+18h] [ebp-8h] BYREF
  char *pExceptionObject; // [esp+1Ch] [ebp-4h] BYREF

  v3 = a2;
  v7 = *(_DWORD *)(a2 + 20);
  result = (*(int (__thiscall **)(_DWORD, int *, int, int *))(**(this + 2) + 20))(
             a1: *(this + 2),
             a2: &v7,
             a3: 4,
             a4: &a2);
  if ( result != 0 )
  {
    pExceptionObject = (char *)result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( a2 != 4 )
  {
    pExceptionObject = off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v7 != 0 )
  {
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v6 = v3 + 4;
    else
      v6 = *(_DWORD *)(v3 + 4);
    result = (*(int (__thiscall **)(_DWORD, int, int, int *))(**(this + 2) + 20))(
               a1: *(this + 2),
               a2: v6,
               a3: v7,
               a4: &a2);
    if ( result != 0 )
    {
      pExceptionObject = (char *)result;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    if ( a2 != v7 )
    {
      pExceptionObject = off_80D7D8;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  return result;
}
char *__thiscall sub_606BF0(_DWORD **this, int a2, int a3, char *pExceptionObject)
{
  char *result; // eax
  int v6; // [esp+10h] [ebp-4h] BYREF

  ((void (__thiscall *)(_DWORD **, char *))(*this)[23])(a1: this, a2: pExceptionObject);
  result = (char *)(*(int (__thiscall **)(_DWORD, int, int, int *))(**(this + 2) + 12))(
                     a1: *(this + 2),
                     a2,
                     a3,
                     a4: &v6);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v6 != a3 )
  {
    pExceptionObject = off_80D7D4[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  return result;
}
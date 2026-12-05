int __thiscall sub_606CC0(_DWORD **this, int a2, int pExceptionObject)
{
  int result; // eax
  int v5; // [esp+10h] [ebp-4h] BYREF

  ((void (__thiscall *)(_DWORD **, int))(*this)[23])(a1: this, a2: pExceptionObject);
  result = (*(int (__thiscall **)(_DWORD, int, int, int *))(**(this + 2) + 12))(a1: *(this + 2), a2, a3: 16, a4: &v5);
  if ( result != 0 )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v5 != 16 )
  {
    pExceptionObject = 0;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  return result;
}
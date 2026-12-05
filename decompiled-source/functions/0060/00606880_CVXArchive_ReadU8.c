// Reads 1 byte; reader slot +0x38. [peer-record 11]
char *__thiscall CVXArchive_ReadU8(_DWORD **this, char *pExceptionObject, int a3)
{
  char *result; // eax
  int v5; // [esp+10h] [ebp-4h] BYREF

  ((void (__thiscall *)(_DWORD **, int))(*this)[23])(a1: this, a2: a3);
  result = (char *)(*(int (__thiscall **)(_DWORD, int *, int, int *))(**(this + 2) + 12))(
                     a1: *(this + 2),
                     a2: &a3,
                     a3: 1,
                     a4: &v5);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v5 != 1 )
  {
    pExceptionObject = off_80D7D4[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  *pExceptionObject = a3;
  return result;
}
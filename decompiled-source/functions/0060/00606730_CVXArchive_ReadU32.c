// Reads 4 bytes into a dword; reader slot +0x44. [peer-record 11]
char *__thiscall CVXArchive_ReadU32(_DWORD **this, _DWORD *a2, char *pExceptionObject)
{
  char *result; // eax
  int v5; // [esp+10h] [ebp-8h] BYREF
  int v6; // [esp+14h] [ebp-4h] BYREF

  ((void (__thiscall *)(_DWORD **, char *))(*this)[23])(a1: this, a2: pExceptionObject);
  result = (char *)(*(int (__thiscall **)(_DWORD, int *, int, int *))(**(this + 2) + 12))(
                     a1: *(this + 2),
                     a2: &v6,
                     a3: 4,
                     a4: &v5);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v5 != 4 )
  {
    pExceptionObject = off_80D7D4[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  *a2 = v6;
  return result;
}
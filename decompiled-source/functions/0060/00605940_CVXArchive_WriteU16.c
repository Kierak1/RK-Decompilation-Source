// Writes 2 bytes and enforces the completion count; writer slot +0x3C. [peer-record 11]
char *__thiscall CVXArchive_WriteU16(_DWORD **this, char *pExceptionObject, int a3)
{
  char *result; // eax
  _DWORD **v4; // [esp+Ch] [ebp-4h] BYREF

  v4 = this;
  result = (char *)(*(int (__thiscall **)(_DWORD, char *, int, _DWORD ***))(**(this + 2) + 20))(
                     a1: *(this + 2),
                     a2: pExceptionObject,
                     a3: 2,
                     a4: &v4);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v4 != (_DWORD **)2 )
  {
    pExceptionObject = off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  return result;
}
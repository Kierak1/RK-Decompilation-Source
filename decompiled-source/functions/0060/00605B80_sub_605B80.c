char *__thiscall sub_605B80(_DWORD **this, char *a2, char *pExceptionObject, int a4)
{
  char *v4; // esi
  char *result; // eax

  v4 = pExceptionObject;
  result = (char *)(*(int (__thiscall **)(_DWORD, char *, char *, char **))(**(this + 2) + 20))(
                     a1: *(this + 2),
                     a2,
                     a3: pExceptionObject,
                     a4: &a2);
  if ( result != nullptr )
  {
    pExceptionObject = result;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( a2 != v4 )
  {
    pExceptionObject = off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  return result;
}
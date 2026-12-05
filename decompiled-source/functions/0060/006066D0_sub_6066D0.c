void __thiscall __noreturn sub_6066D0(char **this)
{
  char **v1; // eax
  char **pExceptionObject; // [esp+0h] [ebp-4h] BYREF

  pExceptionObject = this;
  v1 = (char **)operator new(Size: 4u);
  if ( v1 != nullptr )
    *v1 = off_80A884[0];
  else
    v1 = nullptr;
  pExceptionObject = v1;
  _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2PAVCVXPersistException__);
}
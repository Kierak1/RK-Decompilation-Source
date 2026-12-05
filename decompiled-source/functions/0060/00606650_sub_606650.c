int __thiscall sub_606650(int this, int a2)
{
  int result; // eax
  int pExceptionObject; // [esp+4h] [ebp-4h] BYREF

  *(_DWORD *)(this + 8) = off_80D7A0(a1: a2, a2: 65, a3: &a2);
  result = a2;
  if ( a2 != 0 )
  {
    pExceptionObject = a2;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  *(_BYTE *)(this + 12) = 1;
  return result;
}
int __thiscall sub_6067A0(_DWORD **this, int a2, int a3)
{
  int result; // eax
  float *v5; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD pExceptionObject[2]; // [esp+10h] [ebp-8h] BYREF

  ((void (__thiscall *)(_DWORD **, int))(*this)[23])(a1: this, a2: a3);
  result = (*(int (__thiscall **)(_DWORD, _DWORD *))(**(this + 2) + 12))(a1: *(this + 2), a2: pExceptionObject);
  if ( result != 0 )
  {
    pExceptionObject[0] = result;
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  *v5 = COERCE_FLOAT(&v5);
  return result;
}
_DWORD *__thiscall sub_605780(int this, int a2)
{
  _DWORD *result; // eax
  _DWORD *v4; // esi
  _DWORD pExceptionObject[4]; // [esp+4h] [ebp-10h] BYREF

  *(_DWORD *)(this + 8) = off_80D7A0(a1: a2, a2: 15, a3: &a2);
  if ( a2 != 0 )
  {
    pExceptionObject[0] = a2;
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  result = operator new(Size: 0x48u);
  v4 = result;
  pExceptionObject[0] = result;
  pExceptionObject[3] = 0;
  if ( result != nullptr )
  {
    result = (_DWORD *)sub_6B2380(
                         a1: (int)"LZIS",
                         a2: *(_DWORD *)(this + 8),
                         a3: 0x20000,
                         a4: (int)result,
                         a5: 2,
                         a6: 1,
                         a7: 4,
                         a8: 3u,
                         a9: 218);
    *v4 = &off_7DE088;
  }
  else
  {
    v4 = nullptr;
  }
  *(_DWORD *)(this + 8) = v4;
  *(_BYTE *)(this + 12) = 1;
  return result;
}
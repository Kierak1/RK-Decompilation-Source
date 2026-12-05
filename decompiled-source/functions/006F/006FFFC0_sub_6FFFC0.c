_DWORD *__usercall sub_6FFFC0@<eax>(_DWORD *result@<eax>, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int (__cdecl *v6)(_DWORD *, _DWORD, int, _DWORD); // ecx
  _DWORD v7[4]; // [esp+0h] [ebp-10h] BYREF

  v5 = result[3];
  if ( v5 != 0 )
  {
    v7[0] = a2;
    v7[1] = a3;
    v7[2] = a4;
    v7[3] = a5;
    return (_DWORD *)sub_6F7EE0(a1: 0x10u, a2: v5, a3: v7, a4: (int)result, a5: 25, a6: result[6], a7: 0, a8: nullptr);
  }
  else
  {
    v6 = (int (__cdecl *)(_DWORD *, _DWORD, int, _DWORD))result[5];
    result[1] = 0;
    if ( v6 != nullptr )
      return (_DWORD *)v6(a1: result, a2: 0, a3: 1, a4: result[6]);
  }
  return result;
}
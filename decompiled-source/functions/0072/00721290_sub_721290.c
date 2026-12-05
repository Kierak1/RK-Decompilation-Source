_DWORD *__usercall sub_721290@<eax>(_DWORD *result@<eax>, int a2, int a3, int a4)
{
  int (__cdecl *v4)(_DWORD, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD); // ecx

  v4 = (int (__cdecl *)(_DWORD, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))result[14];
  if ( v4 != nullptr )
    return (_DWORD *)v4(
                       a1: result[1],
                       a2: result[4],
                       a3: a2,
                       a4: a3,
                       a5: a4,
                       a6: result[49],
                       a7: result[50],
                       a8: result[51],
                       a9: result[52],
                       a10: result[16]);
  return result;
}
int __cdecl sub_6FEB30(_DWORD *a1)
{
  int result; // eax
  int (__cdecl *v2)(_DWORD *, _DWORD, int, _DWORD); // ecx

  result = (int)a1;
  if ( a1[1] != 0 )
  {
    v2 = (int (__cdecl *)(_DWORD *, _DWORD, int, _DWORD))a1[5];
    a1[1] = 0;
    if ( v2 != nullptr )
      return v2(a1, a2: 0, a3: 2, a4: a1[6]);
  }
  return result;
}
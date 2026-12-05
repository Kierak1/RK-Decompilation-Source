int __usercall sub_7110D0@<eax>(int a1@<eax>)
{
  int v2; // edx

  v2 = *(_DWORD *)(a1 + 120);
  if ( v2 > 0
    && v2 > strlen(off_80E358)
    && strncmp(Str1: *(const char **)(a1 + 116), Str2: off_80E358, MaxCount: strlen(off_80E358)) == 0 )
  {
    sub_711C20(a1: strlen(off_80E358) + *(_DWORD *)(a1 + 116), a2: a1);
    (*(void (__cdecl **)(int, int, int, _DWORD))(a1 + 1152))(a1, a2: 5, a3: dword_913F80, a4: *(_DWORD *)(a1 + 1164));
  }
  (*(void (__cdecl **)(int, int, int, _DWORD))(a1 + 1152))(a1, a2: 4, a3: dword_913F80, a4: *(_DWORD *)(a1 + 1164));
  return sub_7116C0((_DWORD *)a1);
}
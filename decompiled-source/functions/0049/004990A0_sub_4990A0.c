int __userpurge sub_4990A0@<eax>(int a1@<ebx>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx

  for ( i = a2[43]; i != a2[44] + a2[43]; ++i )
  {
    v3 = i >> 3;
    v4 = a2[42];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v3) + 2 * (i - 8 * (i >> 3)));
    if ( *(&dword_895128 + v5) != 0 )
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)a1 + 64))(a1, a2: *(&dword_895128 + v5));
  }
  return (*(int (__thiscall **)(_DWORD *, const char *))(*a2 + 140))(a1: a2, a2: "Groups");
}
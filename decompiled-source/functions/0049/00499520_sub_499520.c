int __userpurge sub_499520@<eax>(char a1@<bl>, _DWORD *a2, int a3)
{
  unsigned int i; // edi
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // eax
  int v7; // edx
  _DWORD *v8; // eax

  for ( i = a2[43]; i != a2[44] + a2[43]; ++i )
  {
    v4 = i >> 3;
    v5 = a2[42];
    if ( v5 <= i >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
    if ( v6 != 0 )
    {
      v7 = *(_DWORD *)(v6 + 4);
      if ( *(_DWORD *)(v7 + 4) + v6 != -4 )
      {
        v8 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) + 4))(
                         a1: *(_DWORD *)(v7 + 4) + v6 + 4,
                         a2: off_809558[0]);
        if ( v8 != nullptr )
          sub_5A1110(a1: v8, a2: a3, a3: a1);
      }
    }
  }
  return sub_45B010(a1: a2);
}
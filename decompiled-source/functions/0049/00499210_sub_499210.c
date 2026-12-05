int __userpurge sub_499210@<eax>(char a1@<bl>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // eax
  int v6; // edx
  _DWORD *v7; // eax

  for ( i = a2[43]; i != a2[44] + a2[43]; ++i )
  {
    v3 = i >> 3;
    v4 = a2[42];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 4);
      if ( *(_DWORD *)(v6 + 4) + v5 != -4 )
      {
        v7 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
                         a1: *(_DWORD *)(v6 + 4) + v5 + 4,
                         a2: off_809558[0]);
        if ( v7 != nullptr )
          sub_5A1110(a1: v7, a2: 0x2000, a3: a1);
      }
    }
  }
  return sub_45B010(a1: a2);
}
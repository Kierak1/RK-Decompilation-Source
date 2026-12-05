int __userpurge sub_499320@<eax>(unsigned __int8 a1@<bl>, _DWORD *a2, char a3)
{
  unsigned int v3; // edi
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  unsigned __int8 v9; // cl

  v3 = a2[43];
  while ( v3 != a2[44] + a2[43] )
  {
    v4 = v3 >> 3;
    v5 = a2[42];
    if ( v5 <= v3 >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v4) + 2 * (v3 - 8 * (v3 >> 3))));
    if ( v6 != 0
      && *(_DWORD *)((v7 = *(_DWORD *)(v6 + 4)) + 4) + v6 != -4
      && (v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) + 4))(
                 a1: *(_DWORD *)(v7 + 4) + v6 + 4,
                 a2: off_809558[0])) != 0 )
    {
      if ( a3 == 0 )
      {
        v9 = *(_BYTE *)(v8 + 600);
        if ( (v9 & a1) != 0 )
          *(_BYTE *)(v8 + 600) = v9 - a1;
        goto LABEL_12;
      }
      *(_BYTE *)(v8 + 600) |= a1;
      ++v3;
    }
    else
    {
LABEL_12:
      ++v3;
    }
  }
  return sub_45B010(a1: a2);
}
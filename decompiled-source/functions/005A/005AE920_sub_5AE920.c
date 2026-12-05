int __cdecl sub_5AE920(int **a1)
{
  int *v1; // ebp
  int v2; // edx
  int v3; // ecx
  int *v4; // ebp
  int v5; // eax
  _DWORD *v6; // esi
  int v7; // eax
  unsigned int v8; // ebx
  int v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // esi
  int v13; // eax
  unsigned int v15; // [esp+14h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + v4[1]);
  else
    v6 = nullptr;
  if ( sub_6019C0(a1: (v6[10] - v3) * (v6[10] - v3) + (v6[9] - v2) * (v6[9] - v2)) - *(_DWORD *)(v6[15] + 540) <= 1000
    && sub_44A140(a1: (int)v6) != 0 )
  {
    v7 = sub_44A140(a1: (int)v6) + 76;
    v8 = *(_DWORD *)(v7 + 20);
    v9 = v7 + 8;
    v10 = v8 + *(_DWORD *)(v7 + 24);
    v15 = v10;
    while ( v8 != v10 )
    {
      v11 = v8 >> 3;
      v12 = *(_DWORD *)(v9 + 8);
      if ( v12 <= v8 >> 3 )
        v11 -= v12;
      v13 = *(&dword_895128
            + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v11) + 2 * (v8 - 8 * (v8 >> 3))));
      if ( v13 != 0 && (*(_DWORD *)(v13 + 44) & 0x400000) != 0 && *(_DWORD *)(*(_DWORD *)(v13 + 60) + 1608) != 0 )
      {
        *(_BYTE *)v4 = 0;
        *a1 = (int *)((char *)*a1 + 1);
        return 0;
      }
      v10 = v15;
      ++v8;
    }
  }
  *(_BYTE *)v4 = 1;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}
int __cdecl sub_626920(int **a1)
{
  int *v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // esi
  unsigned int v6; // ebx
  _DWORD *v7; // esi
  unsigned int v8; // eax
  unsigned int v9; // edx
  int v10; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1) - 1;
  if ( v3 < 16 )
  {
    v4 = 1532 * v3 + dword_8F3730 + 1216;
    if ( v4 != 0 )
    {
      v5 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v4 + 352) + 12) + 4 * (unsigned __int16)v2);
      if ( v5 != 0 )
      {
        sub_5B8750(a1: dword_90383C, a2: 1);
        v6 = *(_DWORD *)(v5 + 52);
        v7 = (_DWORD *)(v5 + 40);
        while ( v6 != v7[3] + v7[4] )
        {
          v8 = v6 >> 3;
          v9 = v7[2];
          if ( v9 <= v6 >> 3 )
            v8 -= v9;
          v10 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v7[1] + 4 * v8) + 2 * (v6 - 8 * (v6 >> 3))));
          if ( v10 != 0 )
            sub_5B8680(result: v10, a2: dword_90383C, a3: 1);
          ++v6;
        }
      }
    }
  }
  return 0;
}
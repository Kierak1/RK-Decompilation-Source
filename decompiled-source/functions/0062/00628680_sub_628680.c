int __cdecl sub_628680(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // edi
  int v4; // edx
  int v5; // eax
  __int16 v6; // bp
  _DWORD *v7; // ebx
  _DWORD *v8; // eax
  int v9; // ebx
  unsigned int v10; // eax
  unsigned int i; // ecx
  int *v12; // ebp
  int v13; // ebx
  int v14; // ebx
  unsigned int v15; // ebp
  int v16; // edx
  int *v17; // eax
  int v19; // [esp+10h] [ebp-20h]
  int v20; // [esp+18h] [ebp-18h]

  v1 = *a1 - 1;
  *a1 = v1--;
  v2 = dword_8F3768;
  v3 = v1[1];
  *a1 = v1;
  v4 = *v1;
  v5 = dword_8F3730;
  *(_DWORD *)(dword_8F3730 + 288) = *v1;
  *(_DWORD *)(v5 + 292) = v3;
  LOWORD(v5) = *(_WORD *)(v2 + 240);
  v6 = *(_WORD *)(v2 + 244);
  v19 = (__int16)v5;
  v7 = dword_903A84;
  v20 = (__int16)(v4 + v5);
  v8 = (char *)dword_903A84 + 1236;
  *((_DWORD *)dword_903A84 + 309) = v19;
  v8[1] = (181 * v6) >> 8;
  v8[2] = v20;
  v8[3] = (181 * (__int16)(v3 + v6)) >> 8;
  v7[312] -= 255;
  v9 = v8[3] - 32;
  v8[2] -= 32;
  v8[3] = v9;
  v10 = 0;
  if ( v4 > 0 )
  {
    for ( i = (unsigned int)(v3 - 287) >> 4; ; i = (unsigned int)(v3 - 287) >> 4 )
    {
      v12 = (int *)(*(_DWORD *)(v2 + 68) + 4 * ((v10 >> 9) + i * *(_DWORD *)(v2 + 84)));
      v13 = 1 << ((v10 >> 4) & 0x1F);
      v10 += 16;
      *v12 = v13 | *v12 & ~v13;
      if ( (int)v10 >= v4 )
        break;
    }
  }
  v14 = 0;
  if ( v3 > 0 )
  {
    v15 = (unsigned int)(v4 - 32) >> 9;
    v16 = 1 << (((unsigned int)(v4 - 32) >> 4) & 0x1F);
    do
    {
      v17 = (int *)(*(_DWORD *)(v2 + 68) + 4 * (v15 + *(_DWORD *)(v2 + 84) * ((unsigned int)v14 >> 4)));
      v14 += 16;
      *v17 = v16 | *v17 & ~v16;
    }
    while ( v14 < v3 );
  }
  return 0;
}
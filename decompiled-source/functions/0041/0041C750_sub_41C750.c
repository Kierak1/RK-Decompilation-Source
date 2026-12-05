int __cdecl sub_41C750(int *a1)
{
  int *v1; // edi
  _BYTE *v2; // ebp
  char v3; // cl
  int v4; // esi
  void *v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // esi
  unsigned int v9; // ebx
  _DWORD *v10; // esi
  unsigned int v11; // edi
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx
  int v15; // ebp
  unsigned int v16; // eax
  unsigned int v17; // edx
  _DWORD *v18; // edx
  int v19; // esi
  _WORD *v20; // ecx
  int v21; // esi
  int v22; // eax
  __int16 v23; // dx
  char v25; // [esp+13h] [ebp-15h]
  int v26; // [esp+14h] [ebp-14h]
  int v27; // [esp+24h] [ebp-4h]

  v1 = a1;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 4);
  v4 = *((_DWORD *)v2 - 1);
  v25 = v3;
  v5 = operator new(Size: 0x2Cu);
  if ( v5 != nullptr )
    v6 = sub_41BB70(result: (int)v5, a2: 1, a3: 0);
  else
    v6 = 0;
  v7 = v6;
  LOWORD(v26) = -1;
  v27 = v6;
  if ( v4 > 0 && v4 < 16 )
  {
    v8 = *(_DWORD *)(1532 * (v4 - 1) + dword_8F3730 + 1388);
    if ( v8 != 0 )
    {
      v9 = *(_DWORD *)(v8 + 468);
      v10 = (_DWORD *)(v8 + 456);
      while ( v9 != v10[4] + v10[3] )
      {
        v11 = v9 >> 3;
        v12 = v9 >> 3;
        v13 = v10[2];
        if ( v13 <= v9 >> 3 )
          v12 -= v13;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(v10[1] + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3)));
        v15 = *(&dword_895128 + v14);
        if ( v15 != 0
          && (*(_DWORD *)(v15 + 44) & 0x1000000) != 0
          && (v25 == 0 || sub_41BD60(a1: *(&dword_895128 + v14)) == 0 && (*(_BYTE *)(v15 + 852) & 2) == 0) )
        {
          v16 = v9 >> 3;
          v17 = v10[2];
          if ( v17 <= v11 )
            v16 = v11 - v17;
          if ( v27 == 0 )
          {
            if ( unk_8D5124 != 0 )
              v27 = unk_8D5124;
            else
              v27 = 0;
          }
          sub_422800(a1: *(_DWORD *)(v10[1] + 4 * v16) + 2 * (v9 - 8 * v11));
        }
        v7 = v27;
        v1 = a1;
        ++v9;
      }
    }
  }
  ++*(_DWORD *)(v7 + 28);
  v18 = (_DWORD *)*v1;
  *v18 = v26;
  v18[1] = 0;
  v18[2] = v7;
  v19 = *v1 + 12;
  *v1 = v19;
  v20 = (_WORD *)v19;
  v21 = dword_903AC8;
  v22 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v22 != 0 )
    v23 = (_WORD)v20 - v22;
  else
    v23 = 0;
  *v20 = v23;
  v20[1] = 23;
  *(_DWORD *)(v21 + 28) = *v1;
  *v1 += 4;
  return 0;
}
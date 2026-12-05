int __cdecl sub_41C920(_DWORD *a1)
{
  _DWORD **v1; // ebx
  _BYTE *v2; // esi
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  unsigned int v8; // ebp
  _DWORD *v9; // edi
  unsigned int v10; // eax
  unsigned int v11; // edx
  int v12; // ecx
  int v13; // esi
  char v14; // [esp+Bh] [ebp-9h]
  int v15; // [esp+Ch] [ebp-8h]
  int v16; // [esp+10h] [ebp-4h]
  int v17; // [esp+10h] [ebp-4h]

  v1 = (_DWORD **)a1;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v14 = *v2;
  *a1 = v2 - 4;
  v3 = *((_DWORD *)v2 - 1);
  if ( v3 > 0
    && v3 < 16
    && ((v4 = v3 - 1) >= 16 ? (v5 = 0) : (v5 = 1532 * v4 + dword_8F3730 + 1216), (v6 = *(_DWORD *)(v5 + 172)) != 0) )
  {
    v8 = *(_DWORD *)(v6 + 468);
    v9 = (_DWORD *)(v6 + 456);
    v15 = 0;
    while ( v8 != v9[4] + v9[3] )
    {
      v10 = v8 >> 3;
      v11 = v9[2];
      if ( v11 <= v8 >> 3 )
        v10 -= v11;
      v12 = *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v10) + 2 * (v8 - 8 * (v8 >> 3)));
      v13 = *(&dword_895128 + v12);
      if ( v13 != 0
        && (*(_DWORD *)(v13 + 44) & 0x1000000) != 0
        && (v14 == 0 || (*(_BYTE *)(v13 + 852) & 2) == 0 && sub_41BD60(a1: *(&dword_895128 + v12)) == 0) )
      {
        v16 = sub_57A050();
        v17 = 3 * sub_57A050() + 4 * v16;
        v1 = (_DWORD **)a1;
        v15 += v17 + sub_57A050();
      }
      ++v8;
    }
    *(*v1)++ = v15;
    return 0;
  }
  else
  {
    *((_DWORD *)v2 - 1) = 0;
    *a1 += 4;
    return 0;
  }
}
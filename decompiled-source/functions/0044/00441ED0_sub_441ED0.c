int __cdecl sub_441ED0(int *a1)
{
  int *v2; // esi
  int v3; // ebx
  int v4; // ecx
  int v5; // esi
  void *v6; // eax
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  int v10; // ebx
  unsigned int *v11; // edx
  int v12; // eax
  unsigned int v13; // ecx
  unsigned int *v14; // esi
  unsigned int v15; // ebx
  unsigned int v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // edx
  int v19; // ecx
  _DWORD *v20; // edi
  unsigned int v21; // eax
  unsigned int v22; // edx
  _DWORD *v23; // edx
  int v24; // esi
  _WORD *v25; // ecx
  int v26; // esi
  int v27; // eax
  __int16 v28; // dx
  unsigned int *v30; // [esp+10h] [ebp-24h]
  int v31; // [esp+14h] [ebp-20h]
  unsigned int v32; // [esp+1Ch] [ebp-18h]
  int v33; // [esp+20h] [ebp-14h]
  int v34; // [esp+30h] [ebp-4h]
  int v35; // [esp+38h] [ebp+4h]

  v2 = (int *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 2);
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v4 != 0 )
    v5 = *(v2 - 1) + v4;
  else
    v5 = 0;
  v6 = operator new(Size: 0x2Cu);
  if ( v6 != nullptr )
    v7 = sub_41BB70(result: (int)v6, a2: 1, a3: 0);
  else
    v7 = 0;
  v8 = v7;
  LOWORD(v33) = -1;
  v34 = v7;
  if ( v5 != 0 && (v31 = v3 - 1, (unsigned int)(v3 - 1) <= 0x10) )
  {
    v10 = 0;
    v11 = (unsigned int *)(v5 + 56);
    v35 = 0;
    v30 = (unsigned int *)(v5 + 56);
    do
    {
      if ( v31 >= 16 )
        v12 = 0;
      else
        v12 = 1532 * v31 + dword_8F3730 + 1216;
      if ( (*(_DWORD *)(v12 + 16) & *(_DWORD *)(v10 + dword_8F3730 + 1228)) != 0 )
      {
        v13 = *v11;
        v14 = v11 - 3;
        v32 = *v11;
        while ( v13 != *v11 + v11[1] )
        {
          v15 = v13 >> 3;
          v16 = v13 >> 3;
          v17 = v13 - 8 * (v13 >> 3);
          v18 = v14[2];
          if ( v18 <= v16 )
            v16 -= v18;
          v19 = *(unsigned __int16 *)(*(_DWORD *)(v14[1] + 4 * v16) + 2 * v17);
          v20 = (_DWORD *)*(&dword_895128 + v19);
          if ( v20 != nullptr
            && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v20 + 196))(a1: *(&dword_895128 + v19)) == 0
            && ((v20[11] & 0x1000000) == 0 || (v20[213] & 0x10000000) == 0) )
          {
            v21 = v15;
            v22 = v14[2];
            if ( v22 <= v15 )
              v21 = v15 - v22;
            if ( v34 == 0 )
            {
              if ( unk_8D5124 != 0 )
                v34 = unk_8D5124;
              else
                v34 = 0;
            }
            sub_422800(a1: v34 + 8, a2: (_WORD *)(*(_DWORD *)(v14[1] + 4 * v21) + 2 * (v32 - 8 * v15)));
          }
          v10 = v35;
          v11 = v30;
          v8 = v34;
          v13 = ++v32;
        }
      }
      v10 += 1532;
      v11 += 11;
      v35 = v10;
      v30 = v11;
    }
    while ( v10 < 24512 );
    ++*(_DWORD *)(v8 + 28);
    v23 = (_DWORD *)*a1;
    *v23 = v33;
    v23[1] = 0;
    v23[2] = v8;
  }
  else
  {
    ++*(_DWORD *)(v7 + 28);
    v9 = (_DWORD *)*a1;
    *v9 = v33;
    v9[1] = 0;
    v9[2] = v8;
  }
  v24 = *a1 + 12;
  *a1 = v24;
  v25 = (_WORD *)v24;
  v26 = dword_903AC8;
  v27 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v27 != 0 )
    v28 = (_WORD)v25 - v27;
  else
    v28 = 0;
  v25[1] = 23;
  *v25 = v28;
  *(_DWORD *)(v26 + 28) = *a1;
  *a1 += 4;
  return 0;
}
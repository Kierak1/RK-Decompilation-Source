char *__stdcall sub_5DB2C0(int a1, _DWORD *a2, int a3, int a4)
{
  unsigned int v4; // edi
  _DWORD *v5; // eax
  char *result; // eax
  int v7; // esi
  int v8; // ebx
  int v9; // ecx
  int v10; // ebp
  unsigned int v11; // esi
  unsigned int v12; // eax
  unsigned int v13; // ebp
  _DWORD *v14; // esi
  unsigned int v15; // edx
  char *v16; // esi
  bool v17; // cc
  int v18; // eax
  unsigned int v19; // edx
  int v20; // ebp
  int v21; // edi
  unsigned int v22; // edx
  _DWORD *v23; // edx
  char v24; // cl
  int v25; // eax
  int v26; // eax
  int v27; // ecx
  char v28; // al
  int v29; // ecx
  int v30; // ecx
  int v31; // edx
  int v32; // ecx
  int v33; // [esp+28h] [ebp-70h]
  int i; // [esp+28h] [ebp-70h]
  int v35; // [esp+2Ch] [ebp-6Ch]
  int v36; // [esp+2Ch] [ebp-6Ch]
  int *v37; // [esp+30h] [ebp-68h]
  int v38; // [esp+34h] [ebp-64h]
  int v39; // [esp+38h] [ebp-60h]
  int v40; // [esp+3Ch] [ebp-5Ch]
  int v41; // [esp+40h] [ebp-58h]
  unsigned int v42; // [esp+44h] [ebp-54h]
  unsigned int v43; // [esp+48h] [ebp-50h]
  int v44; // [esp+4Ch] [ebp-4Ch]
  int v45; // [esp+50h] [ebp-48h]
  int v46; // [esp+54h] [ebp-44h]
  int v47; // [esp+54h] [ebp-44h]
  int v48; // [esp+58h] [ebp-40h]
  unsigned int j; // [esp+58h] [ebp-40h]
  _DWORD v50[2]; // [esp+5Ch] [ebp-3Ch] BYREF
  char v51; // [esp+64h] [ebp-34h]
  int v52; // [esp+68h] [ebp-30h]
  _UNKNOWN **v53; // [esp+6Ch] [ebp-2Ch]
  _DWORD v54[7]; // [esp+70h] [ebp-28h]
  int v55; // [esp+94h] [ebp-4h]

  v4 = 0;
  if ( *a2 == 0 )
  {
    v5 = operator new(Size: 0x24u);
    if ( v5 != nullptr )
    {
      *v5 = &off_7DDBF8;
      v5[1] = 0;
      v5[3] = 0;
      v5[2] = 0;
      *((_WORD *)v5 + 8) = 0;
      v5[5] = 0;
      v5[6] = 0;
      *((_WORD *)v5 + 14) = 0;
      v5[8] = 0;
    }
    else
    {
      v5 = nullptr;
    }
    *a2 = v5;
    if ( v5 == nullptr )
      return off_80A85C[0];
  }
  result = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*(_DWORD *)*a2 + 12))(
                     a1: *a2,
                     a2: (__int16)a3,
                     a3: (__int16)a4,
                     a4: 5,
                     a5: 0,
                     a6: 1,
                     a7: 0);
  if ( result == nullptr )
  {
    sub_6B4800(a1: *(_DWORD *)(*a2 + 4));
    v7 = *(_DWORD *)(*a2 + 8);
    v8 = *(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256) + 1;
    v9 = *(_DWORD *)(*a2 + 12);
    v10 = *(_DWORD *)(dword_8F3768 + 268) - *(_DWORD *)(dword_8F3768 + 260) + 1;
    v33 = 0;
    v38 = 0;
    v40 = 0;
    v41 = v10;
    v35 = 0;
    v44 = v8 / v7;
    v45 = v8 % v7;
    v46 = v10 / v9;
    v48 = v10 % v9;
    if ( a4 > 0 )
    {
      v11 = 0;
      do
      {
        v37 = (int *)(*(int (__thiscall **)(_DWORD, _DWORD, int))(*(_DWORD *)*a2 + 16))(a1: *a2, a2: 0, a3: v35);
        if ( a3 > 0 )
        {
          v12 = v11 >> 6;
          v13 = v11 >> 5;
          v42 = v11 >> 6;
          v43 = v11 >> 5;
          v39 = a3;
          while ( 1 )
          {
            v14 = *(_DWORD **)(dword_8F3768 + 272);
            v15 = *(_DWORD *)(v14[549] + 4 * ((v4 >> 8) + v12 * v14[553]));
            v16 = (char *)&unk_86CD80
                + 1024
                * (unsigned __int8)(*(_DWORD *)(v14[538] + 4 * ((v4 >> 7) + v13 * v14[542])) >> (8 * ((v4 >> 5) & 3)));
            *v37++ = *(_DWORD *)&v16[4
                                   * (unsigned __int8)*(_DWORD *)(132 * (unsigned __int8)(v15 >> (8 * ((v4 >> 6) & 3)))
                                                                + *(_DWORD *)(dword_8F3730 + 1136)
                                                                + 40)]
                   | ((*(_DWORD *)&v16[4
                                     * (unsigned __int8)BYTE1(*(_DWORD *)(132
                                                                        * (unsigned __int8)(v15 >> (8 * ((v4 >> 6) & 3)))
                                                                        + *(_DWORD *)(dword_8F3730 + 1136)
                                                                        + 40))]
                     | (*(_DWORD *)&v16[4
                                      * HIWORD(*(_DWORD *)(132 * (unsigned __int8)(v15 >> (8 * ((v4 >> 6) & 3)))
                                                         + *(_DWORD *)(dword_8F3730 + 1136)
                                                         + 40))] << 8)) << 8);
            v4 += v44;
            v38 += v45;
            if ( v38 > v8 )
              ++v4;
            if ( --v39 == 0 )
              break;
            v12 = v42;
            v13 = v43;
          }
          v11 = v33;
          v10 = v41;
        }
        v11 += v46;
        v4 = 0;
        v17 = v48 + v40 <= v10;
        v33 = v11;
        v40 += v48;
        if ( !v17 )
          v33 = ++v11;
        ++v35;
      }
      while ( v35 < a4 );
    }
    sub_527680();
    v18 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*a2 + 16))(a1: *a2, a2: 0, a3: 0);
    v19 = 0;
    v20 = v18;
    for ( i = 0; i < v8; i += 64 )
    {
      v21 = 0;
      v22 = v19 >> 6;
      v36 = 0;
      for ( j = v22; ; v22 = j )
      {
        v23 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 112)
                       + 4 * (((unsigned int)v21 >> 7) + v22 * *(_DWORD *)(dword_8F3768 + 128)));
        v24 = 16 * ((v21 & 0x40) != 0);
        if ( (unsigned __int16)(*v23 >> v24) != 0 )
        {
          v25 = (unsigned __int16)(*v23 >> v24) >> 8;
          v47 = (v21 + dword_A6F228[2 * v25]) * *(_DWORD *)(*a2 + 8) / v8;
          v26 = (i + dword_A6F22C[2 * v25]) * *(_DWORD *)(*a2 + 12) / v41;
          v21 = v36;
          v27 = v47 + v26 * *(_DWORD *)(*a2 + 8);
          *(_DWORD *)(v20 + 4 * v27) = ((*(_DWORD *)(v20 + 4 * v27) >> 1) & 0x3FBFBFBF)
                                     + ((*(_DWORD *)(v20 + 4 * v27) >> 2) & 0xFCFCFCF);
          if ( v26 + 1 < a4 )
            *(_DWORD *)(v20 + 4 * (v27 + *(_DWORD *)(*a2 + 8))) = ((*(_DWORD *)(v20 + 4 * (v27 + *(_DWORD *)(*a2 + 8))) >> 1)
                                                                 & 0x3FBFBFBF)
                                                                + ((*(_DWORD *)(v20 + 4 * (v27 + *(_DWORD *)(*a2 + 8))) >> 2)
                                                                 & 0xFCFCFCF);
        }
        v21 += 64;
        v36 = v21;
        if ( v21 >= v8 )
          break;
      }
      v19 = i + 64;
    }
    v28 = *(_BYTE *)(a1 + 145);
    v29 = *a2;
    v50[0] = -1;
    v50[1] = v29;
    v51 = v28;
    v52 = 0;
    sub_5DAF50(a1: (int)v50);
    v30 = *(_DWORD *)(dword_8F3768 + 260);
    v54[1] = *(_DWORD *)(dword_8F3768 + 256);
    v31 = *(_DWORD *)(dword_8F3768 + 264);
    v54[2] = v30;
    v32 = *(_DWORD *)(dword_8F3768 + 268);
    v54[0] = &unk_7B8928;
    v53 = &off_7B8648;
    v54[6] = &off_7B8640;
    v54[5] = 0;
    v54[3] = v31;
    v54[4] = v32;
    v55 = 0;
    sub_5DB780(a1: dword_8F3768, a2: v50);
    v55 = -1;
    *(_DWORD *)((char *)v54 + *(_DWORD *)(v54[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v54[-1] + *(_DWORD *)(v54[0] + 4)) = *(_DWORD *)(v54[0] + 4) - 8;
    if ( v52 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v52 + 8))(a1: v52, a2: 1);
    sub_6B49E0(a1: *(_DWORD *)(*a2 + 4));
    return nullptr;
  }
  return result;
}
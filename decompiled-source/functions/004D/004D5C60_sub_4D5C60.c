void __stdcall sub_4D5C60(int *a1)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v5; // esi
  char v6; // al
  _DWORD *v7; // eax
  _DWORD *v8; // esi
  int v9; // ecx
  int v10; // edx
  int v11; // eax
  __int64 v12; // rax
  int v13; // edi
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // esi
  int v18; // ebp
  _DWORD *v19; // edi
  unsigned int v20; // kr08_4
  int v21; // edx
  int v22; // eax
  int v23; // ebp
  signed int v24; // ecx
  int v25; // edi
  unsigned int v26; // [esp+30h] [ebp-234h]
  unsigned int v27; // [esp+30h] [ebp-234h]
  int v28; // [esp+34h] [ebp-230h] BYREF
  int v29; // [esp+38h] [ebp-22Ch]
  _BYTE v30[4]; // [esp+3Ch] [ebp-228h] BYREF
  void *Block; // [esp+40h] [ebp-224h]
  int v32; // [esp+50h] [ebp-214h]
  unsigned int v33; // [esp+54h] [ebp-210h]
  char v34; // [esp+58h] [ebp-20Ch] BYREF
  _BYTE v35[511]; // [esp+59h] [ebp-20Bh] BYREF
  int v36; // [esp+260h] [ebp-4h]

  v26 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 131329, a3: off_80DA58[0]);
  v1 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 131330, a3: off_80DA58[0]);
  v2 = *a1;
  v29 = v1;
  v3 = (*(int (__thiscall **)(int *, int, char *))(v2 + 124))(a1, a2: 131331, a3: off_80DA58[0]);
  v4 = *a1;
  v28 = v3;
  (*(void (__thiscall **)(int *, int, void *))(v4 + 124))(a1, a2: 4100, a3: off_80DB8C);
  sub_6DFC10(a1: &v34, a2: 512);
  v5 = 0;
  if ( v34 != 0 )
  {
    do
      v6 = v35[v5++];
    while ( v6 != 0 );
  }
  if ( !sub_507760() && v5 != 0 )
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 156))(a1: dword_8F3730, a2: &v34);
  v7 = operator new(Size: 0x34u);
  if ( v7 != nullptr )
  {
    v7[1] = 0;
    v7[2] = -1;
    *v7 = &off_7C3E80;
    v7[9] = 15;
    v7[8] = 0;
    *((_BYTE *)v7 + 16) = 0;
    v8 = v7;
  }
  else
  {
    v8 = nullptr;
  }
  v9 = dword_8F3730;
  v10 = *v8;
  *((_WORD *)v8 + 24) = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD))(v10 + 12))(a1: v8, a2: *(_DWORD *)(v9 + 1212));
  if ( byte_8F3700 != 0
    || (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
  {
    v12 = *((_DWORD *)dword_903A84 + 306) + *((_DWORD *)dword_903A84 + 308);
    v13 = v12 - HIDWORD(v12);
    v11 = (*((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307)) / 2;
    v8[11] = v13 >> 1;
  }
  else
  {
    v11 = -1;
    v8[11] = -1;
  }
  v8[10] = v11;
  sub_401B20(this: (std::_String_base *)(v8 + 3), a2: (int)v35, a3: &v34, a4: strlen(&v34));
  if ( *(_WORD *)(v26 + 128) == 1 )
  {
    *((_WORD *)v8 + 24) = -1;
    goto LABEL_15;
  }
  if ( *(_WORD *)(v29 + 128) == 1 )
  {
    v14 = dword_8F3730;
    *((_WORD *)v8 + 24) = ~*(_WORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16);
    goto LABEL_16;
  }
  if ( *(_WORD *)(v28 + 128) != 1 )
  {
LABEL_15:
    v14 = dword_8F3730;
    goto LABEL_16;
  }
  v22 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 8201, a3: off_80DA5C);
  v27 = *(_DWORD *)(v22 + 192);
  if ( v27 >= *(_DWORD *)(*(_DWORD *)(v22 + 104) + 92) )
    v27 = -1;
  v14 = dword_8F3730;
  v23 = 0;
  v24 = 0;
  v25 = dword_8F3730 + 1216;
  while ( 1 )
  {
    if ( *(_DWORD *)(v24 >= 16 ? 152 : v25 + 0x98) == 0 && (v24 >= 16 ? 0 : v25) != *(_DWORD *)(dword_8F3730 + 1212) )
    {
      if ( v27 == v23 )
        break;
      ++v23;
    }
    ++v24;
    v25 += 1532;
    if ( (unsigned int)v24 >= 8 )
      goto LABEL_16;
  }
  *((_WORD *)v8 + 24) = 1 << v24;
LABEL_16:
  v15 = 1 << *(_DWORD *)(*(_DWORD *)(v14 + 1212) + 8);
  v28 = (int)v8;
  *((_WORD *)v8 + 24) |= v15;
  v16 = 3 * *(_DWORD *)(v8[1] + 8);
  v17 = *(_DWORD *)(v14 + 12 * *(_DWORD *)(v8[1] + 8) + 828);
  v18 = v14 + 4 * v16 + 824;
  v19 = sub_444C10(a1: v17, a2: *(_DWORD *)(v17 + 4), a3: &v28);
  sub_697A80(a1: 1u, a2: v18);
  *(_DWORD *)(v17 + 4) = v19;
  *(_DWORD *)v19[1] = v19;
  v33 = 15;
  v32 = 0;
  LOBYTE(Block) = 0;
  v20 = strlen(&v34);
  sub_401B20(this: (std::_String_base *)v30, a2: v21, a3: &v34, a4: v20);
  v36 = 0;
  sub_4289E0(a1: &dword_A6F0FC, a2: (int)v30);
  if ( v33 >= 0x10 )
    j__free(Block);
  dword_8F36FC = 0;
}
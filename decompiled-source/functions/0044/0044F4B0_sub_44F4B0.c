int __cdecl sub_44F4B0(int a1, int a2)
{
  int v2; // ecx
  int *v3; // ebp
  int *v4; // edi
  unsigned int v5; // ecx
  _DWORD *v6; // esi
  int v7; // eax
  int v8; // eax
  void *p_Block; // eax
  int v10; // edx
  int v11; // eax
  char *v12; // esi
  unsigned int v13; // kr04_4
  int v14; // eax
  char *v15; // ecx
  char v16; // al
  char *j; // edx
  bool v18; // cf
  int *v19; // eax
  int *v20; // esi
  char *v21; // edx
  int v23; // [esp-14h] [ebp-47Ch] BYREF
  void *v24; // [esp-10h] [ebp-478h]
  int v25; // [esp-Ch] [ebp-474h]
  int v26; // [esp-8h] [ebp-470h]
  int v27; // [esp-4h] [ebp-46Ch]
  int v28; // [esp+0h] [ebp-468h]
  unsigned int v29; // [esp+4h] [ebp-464h]
  unsigned int i; // [esp+18h] [ebp-450h]
  int *v31; // [esp+1Ch] [ebp-44Ch]
  int *v32; // [esp+20h] [ebp-448h]
  _BYTE v33[4]; // [esp+24h] [ebp-444h] BYREF
  void *Block; // [esp+28h] [ebp-440h] BYREF
  int v35; // [esp+38h] [ebp-430h]
  unsigned int v36; // [esp+3Ch] [ebp-42Ch]
  _BYTE v37[4]; // [esp+40h] [ebp-428h] BYREF
  void *v38; // [esp+44h] [ebp-424h]
  int v39; // [esp+54h] [ebp-414h]
  unsigned int v40; // [esp+58h] [ebp-410h]
  char v41[1024]; // [esp+5Ch] [ebp-40Ch] BYREF
  int v42; // [esp+464h] [ebp-4h]

  v3 = (int *)operator new(Size: 0xB0u);
  v31 = v3;
  v42 = 0;
  if ( v3 != nullptr )
  {
    sub_45A5C0(a1: "[[48711]]Area properties[[]]");
    LOBYTE(v42) = 1;
    v4 = v3;
    *v3 = (int)&off_7BBD28;
    v3[43] = 0;
    sub_45A640();
    v32 = v3;
  }
  else
  {
    v32 = nullptr;
    v4 = nullptr;
  }
  v42 = -1;
  i = (unsigned int)v4;
  if ( v4 != nullptr )
    sub_55F170(a1: v2, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v4, a3: a2, a4: 2);
  sub_46E420();
  v5 = 0;
  for ( i = 0; ; v5 = i )
  {
    v6 = dword_A6EF30;
    if ( dword_A6EF30 == nullptr || v5 >= ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2 )
      break;
    if ( *(&dword_895128 + *(unsigned __int16 *)(*((_DWORD *)dword_A6EF30 + v5) + 142)) == 0
      || (*(_DWORD *)((v7 = sub_48B780()) + 24) < 0x10u ? (v8 = v7 + 4) : (v8 = *(_DWORD *)(v7 + 4)), v8 == 0) )
    {
      strcpy(v41, "[[59566]]Unnamed[[]]");
      sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: v41, a3: 1024);
      v36 = 15;
      v35 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)v33, a2: (int)v41, a3: v41, a4: strlen(v41));
      v42 = 2;
      p_Block = Block;
      if ( v36 < 0x10 )
        p_Block = &Block;
      sub_57B110(a1: *((_DWORD *)dword_A6EF30 + i), a2: p_Block);
      v42 = -1;
      if ( v36 >= 0x10 )
        j__free(Block);
      v36 = 15;
      v6 = dword_A6EF30;
      v35 = 0;
      LOBYTE(Block) = 0;
    }
    v10 = *(unsigned __int16 *)(v6[i] + 142);
    if ( *(&dword_895128 + v10) != 0 )
    {
      v11 = sub_48B780();
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v12 = (char *)(v11 + 4);
      else
        v12 = *(char **)(v11 + 4);
    }
    else
    {
      v12 = nullptr;
    }
    v29 = 15;
    v28 = 0;
    v31 = &v23;
    LOBYTE(v24) = 0;
    v13 = strlen(v12);
    sub_401B20(this: (std::_String_base *)&v23, a2: v10, a3: v12, a4: v13);
    v14 = sub_44D400(a1: (int)v37, a2: v23, Block: v24, a4: v25, a5: v26, a6: v27, a7: v28, a8: v29);
    if ( *(_DWORD *)(v14 + 24) < 0x10u )
      v15 = (char *)(v14 + 4);
    else
      v15 = *(char **)(v14 + 4);
    v16 = *v15;
    for ( j = v41; v16 != 0; ++v15 )
    {
      *j = v16;
      v16 = v15[1];
      ++j;
    }
    v18 = v40 < 0x10;
    *j = 0;
    if ( !v18 )
      j__free(Block: v38);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( v41[0] == 0 )
    {
      strcpy(v41, "[[69566]]Unnamed[[]]");
      sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: v41, a3: 1024);
    }
    v19 = (int *)operator new(Size: 0xB4u);
    v31 = v19;
    v42 = 3;
    if ( v19 != nullptr )
      v20 = sub_44F350(this: v41, a2: v19, a3: *((_DWORD *)dword_A6EF30 + i));
    else
      v20 = nullptr;
    v42 = -1;
    v31 = v20;
    if ( v20 != nullptr )
    {
      v21 = (char *)dword_A6EF44;
      if ( dword_A6EF40 != nullptr
        && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
      {
        *(_DWORD *)dword_A6EF44 = v20;
        dword_A6EF44 = v21 + 4;
      }
      else
      {
        sub_476680(Src: dword_A6EF44);
      }
    }
    (*(void (__thiscall **)(int, int *, int *, int))(*(_DWORD *)a1 + 16))(a1, a2: v20, a3: v32, a4: 2);
    v4 = v32;
    ++i;
  }
  return sub_46B700(a1: v4, a2: 0);
}
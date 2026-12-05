int __cdecl sub_463AE0(int *a1)
{
  int v1; // ecx
  int *v2; // ebp
  int *v3; // edi
  int v4; // esi
  int v5; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // eax
  int v9; // eax
  char *v10; // ecx
  char v11; // al
  char *j; // edx
  bool v13; // cf
  int *v14; // eax
  int *v15; // esi
  char *v16; // edx
  int result; // eax
  int v18; // [esp-14h] [ebp-460h] BYREF
  void *v19; // [esp-10h] [ebp-45Ch]
  int v20; // [esp-Ch] [ebp-458h]
  int v21; // [esp-8h] [ebp-454h]
  int v22; // [esp-4h] [ebp-450h]
  int v23; // [esp+0h] [ebp-44Ch]
  unsigned int v24; // [esp+4h] [ebp-448h]
  int i; // [esp+18h] [ebp-434h]
  int *v26; // [esp+1Ch] [ebp-430h]
  int *v27; // [esp+20h] [ebp-42Ch]
  _BYTE v28[4]; // [esp+24h] [ebp-428h] BYREF
  void *Block; // [esp+28h] [ebp-424h]
  int v30; // [esp+38h] [ebp-414h]
  unsigned int v31; // [esp+3Ch] [ebp-410h]
  char Buffer[1024]; // [esp+40h] [ebp-40Ch] BYREF
  int v33; // [esp+448h] [ebp-4h]

  v2 = (int *)operator new(Size: 0xB0u);
  v26 = v2;
  v33 = 0;
  if ( v2 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[567199]]Players[[]]", a3: (char *)&hwnd, a4: v2);
    LOBYTE(v33) = 1;
    *v2 = (int)&off_7BBD28;
    v2[43] = 0;
    sub_45A640(a1: (int)v2, a2: "players");
    v27 = v2;
  }
  else
  {
    v27 = nullptr;
    v2 = nullptr;
  }
  v33 = -1;
  i = (int)v2;
  if ( v2 != nullptr )
    sub_55F170(a1: v1, a2: &unk_A6EF3C);
  v3 = a1;
  v4 = *a1;
  v5 = (*(int (__thiscall **)(int *, int))(*a1 + 4))(a1, a2: 2);
  (*(void (__thiscall **)(int *, int *, int))(v4 + 16))(a1, a2: v2, a3: v5);
  v6 = 8 * (*(_BYTE *)(dword_8F3730 + 80) != 0) + 7;
  v7 = 1532 * v6;
  for ( i = 1532 * v6; ; v7 = i )
  {
    v8 = v6 >= 16 ? 0 : v7 + dword_8F3730 + 1216;
    if ( *(_DWORD *)(v8 + 376) != 0 )
    {
      v26 = &v18;
      v24 = 15;
      v23 = 0;
      LOBYTE(v19) = 0;
      sub_4019A0(this: (std::_String_base *)&v18, a2: (std::_String_base *)(v8 + 356), a3: 0, a4: 0xFFFFFFFF);
      v9 = sub_44D400(a1: (int)v28, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: v24);
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (char *)(v9 + 4);
      else
        v10 = *(char **)(v9 + 4);
      v11 = *v10;
      for ( j = Buffer; v11 != 0; ++v10 )
      {
        *j = v11;
        v11 = v10[1];
        ++j;
      }
      v13 = v31 < 0x10;
      *j = 0;
      if ( !v13 )
        j__free(Block);
      v31 = 15;
      v30 = 0;
      LOBYTE(Block) = 0;
    }
    else
    {
      v24 = v6 + 1;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[353285]]Player %d1[[]]");
    }
    v14 = (int *)operator new(Size: 0xB4u);
    v26 = v14;
    v33 = 2;
    if ( v14 != nullptr )
      v15 = sub_463980(this: Buffer, a2: v14, a3: v6);
    else
      v15 = nullptr;
    v33 = -1;
    v26 = v15;
    if ( v15 != nullptr )
    {
      v16 = (char *)dword_A6EF44;
      if ( dword_A6EF40 != nullptr
        && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
      {
        *(_DWORD *)dword_A6EF44 = v15;
        dword_A6EF44 = v16 + 4;
      }
      else
      {
        sub_476680(Src: dword_A6EF44);
      }
      v3 = a1;
    }
    result = (*(int (__thiscall **)(int *, int *, int *, int))(*v3 + 16))(a1: v3, a2: v15, a3: v27, a4: 2);
    --v6;
    i -= 1532;
    if ( v6 < 0 )
      break;
  }
  return result;
}
int sub_491B30()
{
  int v0; // ecx
  _DWORD *v1; // esi
  _DWORD *v2; // ebp
  int v3; // ebx
  void *v4; // esi
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  int v8; // ecx
  _DWORD *v9; // esi
  int v10; // ecx
  _DWORD *v11; // esi
  int v12; // ecx
  _DWORD *v13; // esi
  int v14; // ecx
  _DWORD *v15; // esi
  int v16; // eax
  int v17; // ebp
  int v18; // esi
  int v19; // edi
  int v20; // eax
  int v21; // edx
  _BYTE *v22; // eax
  char *v23; // edx
  _DWORD *v24; // eax
  _DWORD *v25; // esi
  char *v26; // eax
  char i; // cl
  char *v28; // edx
  int v29; // eax
  int v30; // eax
  int v32; // [esp+48h] [ebp-1Ch]
  int v33[2]; // [esp+50h] [ebp-14h] BYREF
  int v34; // [esp+60h] [ebp-4h]

  v1 = operator new(Size: 0xB0u);
  v33[0] = (int)v1;
  v2 = nullptr;
  v34 = 0;
  if ( v1 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[1114476]]Tools[[]]", a3: (char *)&hwnd, a4: v1);
    *v1 = &off_7BF5D8;
    v1[43] = 0;
    v3 = (int)v1;
  }
  else
  {
    v3 = 0;
  }
  v34 = -1;
  if ( v3 != 0 )
    sub_55F170(a1: v0, a2: &unk_A6EF3C);
  v4 = operator new(Size: 0x70u);
  v33[0] = (int)v4;
  v34 = 1;
  if ( v4 != nullptr )
    v5 = sub_490E10(a1: 1, a2: (int)v4);
  else
    v5 = 0;
  v33[1] = 43254072;
  dword_8F36A0 = sub_470030(
                   a1: (int)"EditorIni/MapToolsDlg.ini",
                   a2: (int)&dword_8F369C,
                   a3: v5,
                   a4: 10,
                   a5: 43254072,
                   a6: v3);
  v7 = operator new(Size: 0xACu);
  v33[0] = (int)v7;
  v34 = 2;
  if ( v7 != nullptr )
    v2 = sub_45A5C0(a1: 1, a2: "[[1120214]]Height[[]]", a3: (char *)&hwnd, a4: v7);
  v34 = -1;
  if ( v2 != nullptr )
    sub_55F170(a1: v6, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v2,
    a3: v3,
    a4: 2);
  v9 = operator new(Size: 0xB8u);
  v33[0] = (int)v9;
  v34 = 3;
  if ( v9 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[1005679]]Raise/lower[[]]", a3: "EditorIni/HeightPaintSettings.ini", a4: v9);
    v9[45] = "EditorIni/HeightPaintSettings.ini";
    v9[43] = 1;
    *v9 = &off_7BF590;
  }
  else
  {
    v9 = nullptr;
  }
  v34 = -1;
  if ( v9 != nullptr )
    sub_55F170(a1: v8, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v9,
    a3: v2,
    a4: 2);
  v11 = operator new(Size: 0xB8u);
  v33[0] = (int)v11;
  v34 = 4;
  if ( v11 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[1032358]]Smooth[[]]", a3: "EditorIni/HeightBlurSettings.ini", a4: v11);
    v11[45] = "EditorIni/HeightBlurSettings.ini";
    v11[43] = 3;
    *v11 = &off_7BF590;
  }
  else
  {
    v11 = nullptr;
  }
  v34 = -1;
  if ( v11 != nullptr )
    sub_55F170(a1: v10, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v11,
    a3: v2,
    a4: 2);
  v13 = operator new(Size: 0xB8u);
  v33[0] = (int)v13;
  v34 = 5;
  if ( v13 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[1058125]]Set height[[]]", a3: "EditorIni/HeightSetSettings.ini", a4: v13);
    v13[45] = "EditorIni/HeightSetSettings.ini";
    v13[43] = 4;
    *v13 = &off_7BF590;
  }
  else
  {
    v13 = nullptr;
  }
  v34 = -1;
  if ( v13 != nullptr )
    sub_55F170(a1: v12, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v13,
    a3: v2,
    a4: 2);
  v15 = operator new(Size: 0x1F0u);
  v33[0] = (int)v15;
  v34 = 6;
  if ( v15 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[1138396]]Terrains[[]]", a3: "EditorIni/TerrainSettings.ini", a4: v15);
    v15[43] = 0;
    *v15 = &off_7BF7C0;
  }
  else
  {
    v15 = nullptr;
  }
  v34 = -1;
  v32 = (int)v15;
  v33[0] = (int)v15;
  if ( v15 != nullptr )
    sub_55F170(a1: v14, a2: &unk_A6EF3C);
  v16 = *(_DWORD *)dword_8F369C;
  dword_8F36A4 = (int)v15;
  (*(void (__thiscall **)(int, _DWORD *, int, int))(v16 + 16))(a1: dword_8F369C, a2: v15, a3: v3, a4: 2);
  v17 = dword_8F3730;
  v18 = 0;
  if ( *(int *)(dword_8F3730 + 1128) > 0 )
  {
    v19 = 0;
    do
    {
      v20 = *(_DWORD *)(v17 + 1136);
      v21 = dword_A6FC90 + 32 * *(_DWORD *)(v19 + v20 + 28);
      if ( *(_BYTE *)(v21 + 28) != 0 && (*(_DWORD *)(v19 + v20 + 28) != 0 || dword_9141E0 != 0) )
      {
        if ( *(_DWORD *)(v19 + v20 + 100) < 0x10u )
          v22 = (_BYTE *)(v19 + v20 + 80);
        else
          v22 = *(_BYTE **)(v19 + v20 + 80);
        if ( *(_DWORD *)(v21 + 24) < 0x10u )
          v23 = (char *)(v21 + 4);
        else
          v23 = *(char **)(v21 + 4);
        sub_491090(a1: v23, a2: v32, a3: nullptr, a4: v22, a5: v18);
        v17 = dword_8F3730;
      }
      ++v18;
      v19 += 132;
    }
    while ( v18 < *(_DWORD *)(v17 + 1128) );
  }
  sub_492720();
  sub_478AA0();
  sub_46BB60(a1: v3);
  sub_49B790();
  v24 = operator new(Size: 0x1F0u);
  v25 = v24;
  v33[0] = (int)v24;
  v34 = 7;
  if ( v24 != nullptr )
  {
    sub_44C0C0(this: "[[1217825]]Edit objects[[]]", a2: v24, a3: 0, a4: 0, a5: 0, a6: 1);
    v26 = (char *)(v25 + 10);
    *v25 = &off_7BBD68;
    v25[42] = 0;
    for ( i = 69; i != 0; i = (v26++)["EditorIni/DefaultTool.ini" - (char *)(v25 + 10) + 1] )
      *v26 = i;
    *v26 = 0;
    v25[43] = 0;
    *v25 = &off_7BF808;
  }
  else
  {
    v25 = nullptr;
  }
  v34 = -1;
  dword_8F36A8 = (int)v25;
  v33[0] = (int)v25;
  if ( v25 != nullptr )
  {
    v28 = (char *)dword_A6EF44;
    if ( dword_A6EF40 != nullptr
      && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
    {
      *(_DWORD *)dword_A6EF44 = v25;
      dword_A6EF44 = v28 + 4;
    }
    else
    {
      sub_476680(a1: v33, a2: (int)&unk_A6EF3C, a3: 1u, Src: (char *)dword_A6EF44);
    }
  }
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: dword_8F36A8,
    a3: v3,
    a4: 3);
  if ( v3 != 0 )
    v29 = v3 + 4;
  else
    v29 = 0;
  (*(void (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)(dword_8F369C + 8) + 132))(
    a1: dword_8F369C + 8,
    a2: v29,
    a3: 0,
    a4: 0);
  if ( v3 != 0 )
    v30 = v3 + 4;
  else
    v30 = 0;
  return (*(int (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v30);
}
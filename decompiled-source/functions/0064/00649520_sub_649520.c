int __stdcall sub_649520(int a1, void *a2)
{
  int v2; // eax
  void *v3; // eax
  int v4; // eax
  int *v5; // ecx
  _DWORD *v6; // esi
  char *String; // eax
  int v8; // edx
  unsigned int v9; // kr00_4
  unsigned int v10; // edi
  _DWORD *v11; // ecx
  _DWORD *v12; // edx
  _DWORD *v13; // esi
  char *v14; // eax
  int v15; // edx
  unsigned int v16; // kr04_4
  unsigned int v17; // edi
  _DWORD *v18; // ecx
  _DWORD *v19; // edx
  int v20; // eax
  int v21; // eax
  _BYTE v23[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v25; // [esp+1Ch] [ebp-14h]
  unsigned int v26; // [esp+20h] [ebp-10h]
  int v27; // [esp+2Ch] [ebp-4h]

  if ( a2 != nullptr )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D6190;
    *(_DWORD *)(a1 + 1284) = &off_7B7CD4;
  }
  sub_684D40(a1, a2: 0);
  v27 = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D61A0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7D6198;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1280;
  *(_BYTE *)(a1 + 248) = 0;
  *(_DWORD *)(a1 + 1272) = 0;
  v3 = operator new(Size: 0x338u);
  a2 = v3;
  LOBYTE(v27) = 1;
  if ( v3 != nullptr )
    v4 = sub_4D8F70(a1: (int)v3);
  else
    v4 = 0;
  LOBYTE(v27) = 0;
  v5 = (int *)dword_91430C;
  *(_DWORD *)(a1 + 1276) = v4;
  v6 = (_DWORD *)(v4 + 520);
  String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: v5, a3: "SoulCollectorRolloverScript");
  if ( String != nullptr )
  {
    v26 = 15;
    v25 = 0;
    LOBYTE(Block) = 0;
    v9 = strlen(String);
    sub_401B20(this: (std::_String_base *)v23, a2: v8, a3: String, a4: v9);
    LOBYTE(v27) = 2;
    sub_4019A0(this: (std::_String_base *)v6, a2: (std::_String_base *)v23, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v27) = 0;
    if ( v26 >= 0x10 )
      j__free(Block);
    v26 = 15;
    v25 = 0;
    LOBYTE(Block) = 0;
  }
  else
  {
    v10 = v6[6];
    v11 = v6 + 1;
    if ( v10 < 0x10 )
      v12 = v6 + 1;
    else
      v12 = (_DWORD *)*v11;
    if ( v10 >= 0x10 )
      v11 = (_DWORD *)*v11;
    sub_458A80(a1: v6, &a2, a3: (int)v11, a4: (unsigned int)v12 + v6[5]);
  }
  v13 = (_DWORD *)(*(_DWORD *)(a1 + 1276) + 492);
  v14 = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "SoulCollectorCostScript");
  if ( v14 != nullptr )
  {
    v26 = 15;
    v25 = 0;
    LOBYTE(Block) = 0;
    v16 = strlen(v14);
    sub_401B20(this: (std::_String_base *)v23, a2: v15, a3: v14, a4: v16);
    LOBYTE(v27) = 3;
    sub_4019A0(this: (std::_String_base *)v13, a2: (std::_String_base *)v23, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v27) = 0;
    if ( v26 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v17 = v13[6];
    v18 = v13 + 1;
    if ( v17 < 0x10 )
      v19 = v13 + 1;
    else
      v19 = (_DWORD *)*v18;
    if ( v17 >= 0x10 )
      v18 = (_DWORD *)*v18;
    sub_458A80(a1: v13, &a2, a3: (int)v18, a4: (unsigned int)v19 + v13[5]);
  }
  v20 = *(_DWORD *)(a1 + 1276);
  if ( *(_DWORD *)(v20 + 452) == 0 )
    sub_60D780(Str1: "str OUT, ObjList objs, int player, str cmdcost, str rollover_param", a2: (int *)(v20 + 452));
  v21 = *(_DWORD *)(a1 + 1276);
  if ( *(_DWORD *)(v21 + 448) == 0 )
    sub_60D780(Str1: "str OUT, ObjList objs, int player", a2: (int *)(v21 + 448));
  return a1;
}
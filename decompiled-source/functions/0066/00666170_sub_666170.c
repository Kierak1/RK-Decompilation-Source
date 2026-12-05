int __stdcall sub_666170(int a1, int a2, char a3, char a4, int a5, int a6, int a7)
{
  int v7; // esi
  int v8; // eax
  int v9; // edx
  int v10; // eax
  char v11; // al
  char v12; // al
  void *v13; // eax
  int v14; // eax
  char v16; // [esp-34h] [ebp-50h]
  void *v17; // [esp-30h] [ebp-4Ch]
  int v18; // [esp-2Ch] [ebp-48h]
  int v19; // [esp-28h] [ebp-44h]
  int v20; // [esp-24h] [ebp-40h]
  int v21; // [esp-10h] [ebp-2Ch]

  if ( a7 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D9C7C;
    *(_DWORD *)(a1 + 33300) = &off_7B7CD4;
  }
  v7 = dword_903B0C;
  sub_6533F0(a1: 0, a2: a1, a3: 0, a4: dword_903B0C);
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = 0;
  v9 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 96) = *(_DWORD *)(v7 + 96);
  *(_DWORD *)a1 = &off_7D8130;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 4) = &off_7D8128;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 100) = &off_7B7D94;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D9C90;
  *(_DWORD *)(a1 + 100) = &off_7D9C8C;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7D9C84;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 33296;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  sub_403B70(result: a1 + 124);
  *(_DWORD *)(a1 + 336) = 0;
  *(_DWORD *)(a1 + 340) = 0;
  *(_DWORD *)(a1 + 344) = 0;
  *(_DWORD *)(a1 + 33120) = a5;
  *(_DWORD *)(a1 + 33124) = a6;
  if ( a2 != 0 )
    v11 = *(_BYTE *)(a2 + 40);
  else
    v11 = 1;
  *(_BYTE *)(a1 + 120) = v11;
  *(_BYTE *)(a1 + 33292) = 0;
  *(_BYTE *)(a1 + 121) = 0;
  sub_5D6D00();
  LOBYTE(v17) = 0;
  LOBYTE(v21) = 0;
  sub_5503A0(
    a1: 8u,
    a2: (_DWORD *)(a1 + 332),
    a3: v16,
    Block: v17,
    a5: v18,
    a6: v19,
    a7: v20,
    a8: 0,
    a9: 0xFu,
    a10: 0,
    a11: -1,
    a12: v21,
    a13: 0,
    a14: 0,
    a15: 0);
  v12 = *(_BYTE *)(a1 + 120);
  *(_DWORD *)(a1 + 33284) = 0;
  *(_DWORD *)(a1 + 348) = 0;
  *(_BYTE *)(a1 + 122) = 0;
  *(_DWORD *)(a1 + 33288) = a2;
  dword_8E52D0 = a1;
  *(_DWORD *)(a1 + 33132) = 0;
  *(_DWORD *)(a1 + 33128) = 0;
  *(_BYTE *)(a1 + 33136) = 0;
  *(_BYTE *)(a1 + 33137) = 0;
  *(_BYTE *)(a1 + 33138) = a3 != 0;
  if ( v12 != 0 && (v13 = operator new(Size: 0x74u)) != nullptr )
    v14 = sub_6A8110(a1: v13, a2: 1);
  else
    v14 = 0;
  *(_DWORD *)(a1 + 33140) = v14;
  *(_DWORD *)(a1 + 33144) = 0;
  *(_BYTE *)(a1 + 33148) = 0;
  *(_DWORD *)(a1 + 33280) = 0;
  *(_BYTE *)(a1 + 33293) = a4;
  return a1;
}
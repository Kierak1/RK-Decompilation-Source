int __fastcall sub_503710(int a1, int a2, int a3, int a4)
{
  int v4; // ecx
  int v5; // edx
  char v7; // [esp-1Ch] [ebp-34h] BYREF
  void *v8; // [esp-18h] [ebp-30h]
  int v9; // [esp-14h] [ebp-2Ch]
  int v10; // [esp-10h] [ebp-28h]
  int v11; // [esp-Ch] [ebp-24h]
  int v12; // [esp-8h] [ebp-20h]
  unsigned int v13; // [esp-4h] [ebp-1Ch]
  int v14; // [esp+14h] [ebp-4h]

  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7CB54C;
    *(_DWORD *)(a3 + 148) = &off_7B7CD4;
  }
  sub_51FE10(a1: *(_DWORD *)(dword_8F3730 + 1164), a2: 0, a3: a2, a4: (_DWORD *)a3, a5: 1, a6: 0);
  v14 = 0;
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C5E10;
  v5 = *(_DWORD *)(v4 + 4);
  *(_DWORD *)(v5 + a3 + 4) = &off_7C5E08;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 144;
  *(_WORD *)(a3 + 120) = -1;
  *(_DWORD *)(a3 + 124) = 0;
  *(_DWORD *)(a3 + 128) = 0;
  *(_DWORD *)(a3 + 140) = -1;
  *(_DWORD *)(a3 + 132) = 0;
  v13 = 15;
  v12 = 0;
  LOBYTE(v8) = 0;
  sub_401B20(this: (std::_String_base *)&v7, a2: v5, a3: "deltaz", a4: 6u);
  *(_DWORD *)(a3 + 136) = sub_56D270(
                            a1: *(_DWORD *)(a3 + 60),
                            a2: v7,
                            Block: v8,
                            a4: v9,
                            a5: v10,
                            a6: v11,
                            a7: v12,
                            a8: v13);
  return a3;
}
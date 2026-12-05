int __stdcall sub_5037F0(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  char v8; // [esp-1Ch] [ebp-34h] BYREF
  void *v9; // [esp-18h] [ebp-30h]
  int v10; // [esp-14h] [ebp-2Ch]
  int v11; // [esp-10h] [ebp-28h]
  int v12; // [esp-Ch] [ebp-24h]
  int v13; // [esp-8h] [ebp-20h]
  unsigned int v14; // [esp-4h] [ebp-1Ch]
  int v15; // [esp+14h] [ebp-4h]

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB54C;
    *(_DWORD *)(a1 + 148) = &off_7B7CD4;
  }
  v3 = sub_417320(a1: (int)dword_86C708, a2: "Feedback");
  sub_51FE10(a1: *(_DWORD *)(dword_8F3730 + 1164), a2: 0, a3: v3, a4: (_DWORD *)a1, a5: 1, a6: 0);
  v15 = 0;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5E10;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7C5E08;
  v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  LOBYTE(v14) = 1;
  *(_DWORD *)(v5 + a1) = v5 - 144;
  v13 = 1;
  *(_WORD *)(a1 + 120) = -1;
  v12 = a2;
  *(_DWORD *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 128) = 0;
  sub_503CF0(a1: v12, a2: v13, a3: v14);
  *(_DWORD *)(a1 + 140) = -1;
  *(_DWORD *)(a1 + 132) = 0;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: v6, a3: "deltaz", a4: 6u);
  *(_DWORD *)(a1 + 136) = sub_56D270(
                            a1: *(_DWORD *)(a1 + 60),
                            a2: v8,
                            Block: v9,
                            a4: v10,
                            a5: v11,
                            a6: v12,
                            a7: v13,
                            a8: v14);
  return a1;
}
int __stdcall sub_5D2AF0(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  bool v9; // zf
  int v10; // eax
  int v12; // [esp-4h] [ebp-18h]

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CFBA0;
    *(_DWORD *)(a1 + 92) = &unk_7D6518;
    *(_DWORD *)(a1 + 272) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = -1;
  *(_DWORD *)(a1 + 20) = -1;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_BYTE *)(a1 + 81) = 100;
  *(_BYTE *)(a1 + 44) = 0;
  v3 = *(_DWORD *)(a1 + 92);
  v4 = *(_DWORD *)(dword_8F3730 + 1168);
  *(_DWORD *)(a1 + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 92) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 92) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 12;
  *(_WORD *)(a1 + 96) = -1;
  *(_WORD *)(a1 + 96) = -1;
  v6 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 92) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 28;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = v4;
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CFBCC;
  *(_DWORD *)(a1 + 88) = &off_7CFBB0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7CFBA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 268;
  v8 = dword_913BEC;
  v9 = dword_913BEC == 0;
  *(_DWORD *)(a1 + 152) = 32;
  *(_DWORD *)(a1 + 148) = 66;
  if ( v9 )
  {
    v8 = sub_6B4D40(a1: 1);
    dword_913BEC = v8;
  }
  v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: 4 * *(_DWORD *)(a1 + 148));
  v12 = 4 * *(_DWORD *)(a1 + 148);
  *(_DWORD *)(a1 + 156) = v10;
  sub_6B8180(a1: v10, a2: 0, a3: v12);
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  *(_DWORD *)(a1 + 220) = 0;
  sub_5D4930(a1: a1 + 224, a2: 0x8000);
  sub_5D2CF0();
  return a1;
}
int __stdcall sub_438EF0(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebp
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // edx
  int v17; // eax
  int v19; // [esp+24h] [ebp-10h]

  v7 = a3;
  if ( a7 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BA4F4;
    *(_DWORD *)(a1 + 176) = &off_7B7CD4;
  }
  v8 = *(_DWORD *)(a1 + 4);
  v9 = *(_DWORD *)(dword_8F3730 + 1160);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  v11 = *(_DWORD *)(a1 + 4);
  *(_WORD *)(a1 + 8) = -1;
  *(_DWORD *)a1 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = v9;
  v12 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA504;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + a1 + 4) = &off_7BA4FC;
  v13 = a4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 172;
  *(_DWORD *)(a1 + 28) = v13;
  *(_DWORD *)(a1 + 36) = &unk_7D55BC;
  *(_DWORD *)(a1 + 72) = &off_7B7CD4;
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  v14 = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 32) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v14 + 4) + a1 + 36) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) + a1 + 32) = *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) - 8;
  v15 = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 32) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v15 + 4) + a1 + 36) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) + a1 + 32) = *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) - 36;
  *(_DWORD *)(a1 + 60) = 0;
  *(_BYTE *)(a1 + 64) = 0;
  *(_WORD *)(a1 + 76) = -1;
  *(_DWORD *)(a1 + 80) = a2;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 128) = &unk_7D55BC;
  *(_DWORD *)(a1 + 164) = &off_7B7CD4;
  *(_DWORD *)(a1 + 136) = 0;
  *(_DWORD *)(a1 + 140) = 0;
  *(_DWORD *)(a1 + 144) = 0;
  *(_DWORD *)(a1 + 148) = 0;
  v16 = *(_DWORD *)(a1 + 128);
  *(_DWORD *)(a1 + 124) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v16 + 4) + a1 + 128) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) + a1 + 124) = *(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) - 8;
  v17 = *(_DWORD *)(a1 + 128);
  *(_DWORD *)(a1 + 124) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v17 + 4) + a1 + 128) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) + a1 + 124) = *(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) - 36;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 168) = a5;
  *(_WORD *)(a1 + 76) = *(_WORD *)(v7 + 8);
  LOWORD(a3) = *(_WORD *)(v7 + 8);
  sub_422800(a1: a1 + 40, a2: &a3);
  if ( a6 != 0 )
  {
    LOWORD(a3) = *(_WORD *)(a6 + 8);
    sub_422800(a1: a1 + 40, a2: &a3);
  }
  sub_43EE10(a1: 0);
  LOBYTE(v19) = 0;
  sub_43CC00(Block: 0, a2: 0, a3: 0, a4: 0, a5: -1, a6: v19);
  return a1;
}
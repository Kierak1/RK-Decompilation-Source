int __stdcall sub_5ECEF0(int a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // ecx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D0F08;
    *(_DWORD *)(a1 + 92) = &unk_7D0F00;
    *(_DWORD *)(a1 + 1560) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7D0D80;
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
  v5 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 92) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 8;
  v6 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 92) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 12;
  *(_WORD *)(a1 + 96) = -1;
  v7 = *(_DWORD *)(a1 + 92);
  *(_WORD *)(a1 + 96) = -1;
  *(_DWORD *)(a1 + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 92) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + a1 + 88) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 28;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = a3;
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0F34;
  *(_DWORD *)(a1 + 88) = &off_7D0F18;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7D0F10;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1556;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 136) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 128) = 0;
  *(_DWORD *)(a1 + 132) = 0;
  *(_BYTE *)(a1 + 140) = 0;
  *(_BYTE *)(a1 + 141) = 100;
  *(_DWORD *)(a1 + 148) = a2;
  *(_BYTE *)(a1 + 152) = 1;
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 1536) = 0;
  *(_DWORD *)(a1 + 1540) = 0;
  *(_DWORD *)(a1 + 1544) = 0;
  sub_6B8180(a1: a1 + 212, a2: 0, a3: 256);
  *(_DWORD *)(a1 + 156) = 100;
  memset((void *)(a1 + 1492), 100, 32);
  *(_DWORD *)(a1 + 1524) = -1;
  dword_819530 = 0;
  dword_819544 = 0;
  dword_819534 = 0;
  dword_819538 = 0;
  dword_81953C = 0;
  dword_819540 = 0;
  *(_DWORD *)(a1 + 160) = 150;
  *(_BYTE *)(a1 + 1552) = 0;
  *(_DWORD *)(a1 + 1548) = 0;
  sub_5EF2A0(a1: 3, a2: a1 + 1532);
  *(_DWORD *)(a1 + 144) = -1;
  *(_DWORD *)(a1 + 196) = 0;
  *(_DWORD *)(a1 + 200) = 0;
  return a1;
}
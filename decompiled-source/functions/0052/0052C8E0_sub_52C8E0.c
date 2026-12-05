int __userpurge sub_52C8E0@<eax>(int a1@<ebx>, int a2, int a3)
{
  int v3; // ecx
  int v4; // ecx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6518;
    *(_DWORD *)(a2 + 184) = &off_7B7CD4;
  }
  sub_620090(
    a1: 0,
    a2,
    a3: 1,
    a4: *(_DWORD *)(dword_8F3730 + 1160),
    a5: *(_BYTE *)(a1 + 1586) == 1,
    a6: *(_BYTE *)(a1 + 1586) == 1);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 120;
  *(_DWORD *)(a2 + 60) = a1;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 36) = dword_815248;
  *(_DWORD *)(a2 + 40) = dword_81524C;
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 44) = 0x80000000;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 68) = 32;
  *(_DWORD *)(a2 + 76) = 1;
  *(_DWORD *)(a2 + 80) = -1;
  *(_DWORD *)(a2 + 112) = -1;
  *(_DWORD *)(a2 + 108) = -1;
  *(_DWORD *)(a2 + 92) = -1;
  *(_DWORD *)(a2 + 116) = -1;
  *(_DWORD *)(a2 + 88) = -1;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C8078;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C8070;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 180;
  *(_WORD *)(a2 + 120) = -1;
  *(_DWORD *)(a2 + 128) = 0;
  *(_DWORD *)(a2 + 132) = 0;
  *(_DWORD *)(a2 + 136) = 0;
  *(_WORD *)(a2 + 140) = -1;
  *(_WORD *)(a2 + 144) = -1;
  *(_BYTE *)(a2 + 142) = -1;
  *(_BYTE *)(a2 + 143) = 100;
  *(_DWORD *)(a2 + 148) = -1;
  *(_DWORD *)(a2 + 152) = -1;
  *(_WORD *)(a2 + 156) = -1;
  *(_DWORD *)(a2 + 160) = -1;
  *(_DWORD *)(a2 + 164) = -1;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 168) = 1000;
  *(_WORD *)(a2 + 176) = 0;
  *(_WORD *)(a2 + 178) = -1;
  return a2;
}
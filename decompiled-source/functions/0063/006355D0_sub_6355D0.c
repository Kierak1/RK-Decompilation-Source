int __usercall sub_6355D0@<eax>(int a1@<eax>, int a2@<edi>, int a3@<esi>)
{
  int v3; // ecx
  int v4; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7BAE90;
    *(_DWORD *)(a3 + 228) = &off_7B7CD4;
  }
  sub_620090(
    a1: 0,
    a2: a3,
    a3: 1,
    a4: *(_DWORD *)(dword_8F3730 + 1160),
    a5: *(_BYTE *)(a2 + 1586) == 1,
    a6: *(_BYTE *)(a2 + 1586) == 1);
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 120;
  *(_DWORD *)(a3 + 64) = 0;
  *(_DWORD *)(a3 + 48) = 0;
  *(_DWORD *)(a3 + 60) = a2;
  *(_DWORD *)(a3 + 36) = dword_815248;
  *(_DWORD *)(a3 + 40) = dword_81524C;
  *(_DWORD *)(a3 + 72) = 0;
  *(_DWORD *)(a3 + 80) = -1;
  *(_DWORD *)(a3 + 112) = -1;
  *(_DWORD *)(a3 + 108) = -1;
  *(_DWORD *)(a3 + 92) = -1;
  *(_DWORD *)(a3 + 116) = -1;
  *(_DWORD *)(a3 + 88) = -1;
  *(_DWORD *)(a3 + 56) = 0;
  *(_DWORD *)(a3 + 52) = 0;
  *(_DWORD *)(a3 + 44) = 0x80000000;
  *(_DWORD *)(a3 + 68) = 32;
  *(_DWORD *)(a3 + 76) = 1;
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D2410;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7D2404;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 224;
  *(_WORD *)(a3 + 120) = -1;
  *(_WORD *)(a3 + 122) = -1;
  return a3;
}
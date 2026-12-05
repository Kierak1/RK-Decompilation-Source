int __usercall sub_547880@<eax>(int a1@<eax>, int a2@<edi>, int a3@<esi>)
{
  int v3; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C34D4;
    *(_DWORD *)(a3 + 160) = &off_7B7CD4;
  }
  sub_620090(
    a1: 0,
    a2: a3,
    a3: 0,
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
  *(_DWORD *)a3 = &off_7C8DE8;
  *(_DWORD *)(a3 + 76) = 1;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3 + 4) = &off_7C8DE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 156;
  *(_DWORD *)(a3 + 144) = 0;
  *(_DWORD *)(a3 + 148) = 15;
  *(_BYTE *)(a3 + 128) = 0;
  *(_BYTE *)(a3 + 120) = 0;
  return a3;
}
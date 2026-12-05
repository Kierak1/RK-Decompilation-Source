int __usercall sub_64CE20@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<edi>)
{
  int v5; // eax
  int v6; // edx
  int v7; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6518;
    *(_DWORD *)(a2 + 184) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3, a4: 0, a5: a4, a6: (int *)a2, a7: 2);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DF750;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7DF748;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 92;
  v6 = *(_DWORD *)(a2 + 16);
  *(_DWORD *)(a2 + 80) = *(_DWORD *)(a2 + 20);
  *(_DWORD *)(a2 + 76) = v6;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_WORD *)(a2 + 64) = 0;
  *(_WORD *)(a2 + 66) = 0;
  *(_WORD *)(a2 + 70) = 0;
  *(_WORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 84) = 0;
  *(_DWORD *)(a2 + 88) = 0;
  *(_WORD *)(a2 + 68) = 1;
  *(_WORD *)(a2 + 74) = 1;
  *(_DWORD *)(a2 + 128) = 0;
  *(_DWORD *)(a2 + 132) = 15;
  *(_BYTE *)(a2 + 112) = 0;
  *(_DWORD *)(a2 + 160) = 15;
  *(_DWORD *)(a2 + 156) = 0;
  *(_BYTE *)(a2 + 140) = 0;
  *(_DWORD *)(a2 + 92) = 0x80000000;
  *(_DWORD *)(a2 + 96) = -1;
  *(_DWORD *)(a2 + 104) = -1;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D6528;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7D6520;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 180;
  *(_DWORD *)(a2 + 164) = 0;
  *(_DWORD *)(a2 + 168) = 0;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 176) = -1;
  return a2;
}
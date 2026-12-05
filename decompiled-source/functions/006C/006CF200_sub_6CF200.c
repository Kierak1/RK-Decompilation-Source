int __usercall sub_6CF200@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<edi>)
{
  int v5; // eax
  int v6; // edx
  int v7; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7DF6A0;
    *(_DWORD *)(a2 + 716) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3, a4: 0, a5: a4, a6: (int *)a2, a7: 2);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DF750;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7DF748;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 92;
  v6 = *(_DWORD *)(a2 + 16);
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 80) = *(_DWORD *)(a2 + 20);
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_WORD *)(a2 + 64) = 0;
  *(_WORD *)(a2 + 66) = 0;
  *(_WORD *)(a2 + 70) = 0;
  *(_WORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 84) = 0;
  *(_DWORD *)(a2 + 88) = 0;
  *(_DWORD *)(a2 + 76) = v6;
  *(_DWORD *)a2 = &off_7DF6B0;
  *(_WORD *)(a2 + 68) = 1;
  *(_WORD *)(a2 + 74) = 1;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7DF6A8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 712;
  *(_DWORD *)(a2 + 92) = 0;
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 104) = 0;
  *(_DWORD *)(a2 + 108) = 0;
  *(_DWORD *)(a2 + 112) = 0;
  *(_DWORD *)(a2 + 116) = 0;
  *(_DWORD *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 124) = 0;
  *(_DWORD *)(a2 + 128) = 0;
  *(_DWORD *)(a2 + 132) = 0;
  *(_DWORD *)(a2 + 136) = 0;
  *(_DWORD *)(a2 + 140) = 0;
  *(_DWORD *)(a2 + 180) = 0;
  *(_DWORD *)(a2 + 164) = 0;
  *(_DWORD *)(a2 + 160) = 0;
  *(_DWORD *)(a2 + 156) = 0;
  *(_DWORD *)(a2 + 152) = 0;
  *(_DWORD *)(a2 + 148) = 0;
  *(_DWORD *)(a2 + 144) = 0;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 176) = 0;
  *(_DWORD *)(a2 + 188) = 0;
  *(_BYTE *)(a2 + 196) = 0;
  *(_DWORD *)(a2 + 192) = -1;
  memset((void *)(a2 + 198), 0, 0x200u);
  return a2;
}
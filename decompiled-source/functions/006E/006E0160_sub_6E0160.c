int __userpurge sub_6E0160@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, int *a6, int a7)
{
  int v7; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7E0398;
    *(_DWORD *)(a4 + 192) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a6, a3: a5, a4: 0, a5: a4, a6: a2, a7: a3, a8: a7, a9: 0);
  v7 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7E03A8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a4 + 4) = &off_7E03A0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 188;
  *(_DWORD *)(a4 + 180) = 0;
  *(_DWORD *)(a4 + 128) = 0;
  *(_DWORD *)(a4 + 124) = 0;
  *(_DWORD *)(a4 + 92) = 0;
  *(_WORD *)(a4 + 112) = 0;
  *(_DWORD *)(a4 + 96) = 0;
  *(_WORD *)(a4 + 104) = 0;
  *(_DWORD *)(a4 + 108) = 0;
  *(_BYTE *)(a4 + 150) = 0;
  *(_BYTE *)(a4 + 149) = 0;
  *(_BYTE *)(a4 + 148) = 0;
  *(_BYTE *)(a4 + 151) = 0;
  *(_WORD *)(a4 + 160) = 1;
  *(_WORD *)(a4 + 158) = 1;
  *(_DWORD *)(a4 + 168) = 0;
  *(_DWORD *)(a4 + 164) = 0;
  *(_DWORD *)(a4 + 176) = 0;
  *(_WORD *)(a4 + 184) = 0;
  *(_BYTE *)(a4 + 116) = 1;
  *(_DWORD *)(a4 + 120) = 0;
  *(_WORD *)(a4 + 114) = 0;
  *(_WORD *)(a4 + 172) = 0;
  *(_DWORD *)(a4 + 132) = 0;
  *(_DWORD *)(a4 + 136) = 0;
  *(_DWORD *)(a4 + 152) = -1;
  *(_WORD *)(a4 + 156) = 21845;
  return a4;
}
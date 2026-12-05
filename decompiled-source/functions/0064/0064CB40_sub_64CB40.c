int __userpurge sub_64CB40@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, int a6, int a7)
{
  int v7; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7D669C;
    *(_DWORD *)(a4 + 180) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a4, a3: a2, a4: a3, a5: a7, a6: 0);
  *(_DWORD *)(a4 + 128) = 0;
  *(_DWORD *)(a4 + 132) = 15;
  *(_BYTE *)(a4 + 112) = 0;
  *(_DWORD *)(a4 + 160) = 15;
  *(_DWORD *)(a4 + 156) = 0;
  *(_BYTE *)(a4 + 140) = 0;
  *(_DWORD *)(a4 + 92) = 0x80000000;
  *(_DWORD *)(a4 + 96) = -1;
  *(_DWORD *)(a4 + 104) = -1;
  v7 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7D66B0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a4 + 4) = &off_7D66A4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 176;
  *(_BYTE *)(a4 + 164) = 0;
  return a4;
}
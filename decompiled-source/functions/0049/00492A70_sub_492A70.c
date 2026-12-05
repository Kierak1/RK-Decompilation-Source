int __userpurge sub_492A70@<eax>(int a1@<edi>, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BAC60;
    *(_DWORD *)(a2 + 72) = &unk_7C4EA0;
    *(_DWORD *)(a2 + 220) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a1, a6: (int *)a2, a7: 3);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 68;
  *(_BYTE *)(a2 + 53) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  sub_486880(a1: a2 + 68, a2: 0);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BFAF8;
  *(_DWORD *)(a2 + 68) = &off_7BFAD4;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BFACC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 216;
  *(_DWORD *)(a2 + 168) = 0;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 176) = 0;
  *(_DWORD *)(a2 + 184) = 0;
  *(_DWORD *)(a2 + 188) = 0;
  *(_DWORD *)(a2 + 192) = 0;
  *(_DWORD *)(a2 + 156) = a3;
  *(_DWORD *)(a2 + 160) = 0;
  *(_DWORD *)(a2 + 96) = 0;
  *(_BYTE *)(a2 + 212) = 0;
  return a2;
}
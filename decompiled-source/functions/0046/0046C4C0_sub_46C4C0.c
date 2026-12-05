int __userpurge sub_46C4C0@<eax>(int a1@<edi>, int a2, int a3)
{
  int v3; // eax
  int v4; // edx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C3DF0;
    *(_DWORD *)(a2 + 104) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a1, a6: (int *)a2, a7: 3);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 68;
  *(_BYTE *)(a2 + 53) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BCEE8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7BCEE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  *(_DWORD *)(a2 + 88) = 0;
  *(_DWORD *)(a2 + 92) = 0;
  *(_DWORD *)(a2 + 96) = 0;
  dword_80FEEC = a2;
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  sub_46E420();
  *(_BYTE *)(a2 + 76) = 0;
  *(_BYTE *)(a2 + 77) = 0;
  *(_BYTE *)(a2 + 78) = 0;
  *(_DWORD *)(a2 + 80) = 0;
  return a2;
}
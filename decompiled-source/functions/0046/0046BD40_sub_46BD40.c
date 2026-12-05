int __userpurge sub_46BD40@<eax>(int a1@<edi>, int a2, char a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BAC90;
    *(_DWORD *)(a2 + 84) = &off_7B7CD4;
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
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BCFE0;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BCFD8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 80;
  *(_BYTE *)(a2 + 68) = a3;
  dword_80FEE4 = a2;
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 76) = 0;
  sub_46E420();
  return a2;
}
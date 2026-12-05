int __stdcall sub_486880(int a1, int a2)
{
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C5148;
    *(_DWORD *)(a1 + 92) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  v3 = *(_DWORD *)(dword_8F3730 + 1160);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  *(_WORD *)(a1 + 8) = -1;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = v3;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BED78;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7BED70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 64) = sub_517FD0();
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  dword_853248 = a1 + 60;
  *(_DWORD *)(a1 + 80) = 2;
  *(_DWORD *)(a1 + 84) = -1;
  *(_DWORD *)(a1 + 28) = "[[873810]]Left click to place[[]]";
  return a1;
}
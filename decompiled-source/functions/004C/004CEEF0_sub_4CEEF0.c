int __stdcall sub_4CEEF0(int a1, int a2)
{
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  void *v8; // [esp-4h] [ebp-18h]

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C38FC;
    *(_DWORD *)(a1 + 32) = &off_7B7CD4;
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
  *(_DWORD *)a1 = &off_7C390C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  v8 = *(void **)(dword_A6F0C8 + 4);
  dword_8F36F0 = a1;
  sub_4D42F0(Block: v8);
  *(_DWORD *)(dword_A6F0C8 + 4) = dword_A6F0C8;
  dword_A6F0CC = 0;
  *(_DWORD *)dword_A6F0C8 = dword_A6F0C8;
  *(_DWORD *)(dword_A6F0C8 + 8) = dword_A6F0C8;
  return a1;
}
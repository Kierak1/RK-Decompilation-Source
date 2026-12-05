int __stdcall sub_41A8A0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C38FC;
    *(_DWORD *)(a1 + 32) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B88F8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B88F0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B88DC;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7B88D4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  sub_4142B0(
    a1: (*(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1) / 16,
    a2: dword_8F3768,
    a3: (int *)(a1 + 8));
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 24) = 0;
  return a1;
}
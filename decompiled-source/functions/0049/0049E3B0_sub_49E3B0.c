int __stdcall sub_49E3B0(int a1)
{
  int v2; // edx
  int v3; // edx

  *(_DWORD *)(a1 + 4) = &unk_7D55BC;
  *(_DWORD *)(a1 + 40) = &off_7B7CD4;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 36;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  return a1;
}
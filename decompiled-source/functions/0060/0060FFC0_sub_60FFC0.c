int __stdcall sub_60FFC0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D50CC;
    *(_DWORD *)(a1 + 44) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D2A4C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BACA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 40;
  v4 = sub_43D440();
  *(_DWORD *)(a1 + 12) = v4;
  *((_BYTE *)v4 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) = *(_DWORD *)(a1 + 12);
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 8) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  return a1;
}
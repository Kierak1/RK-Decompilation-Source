int __stdcall sub_6026B0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax
  int v5; // eax
  int v6; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BAC90;
    *(_DWORD *)(a1 + 84) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BACA0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BAC98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 80;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  v4 = sub_50EE20();
  *(_DWORD *)(a1 + 28) = v4;
  *((_BYTE *)v4 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 4) = *(_DWORD *)(a1 + 28);
  **(_DWORD **)(a1 + 28) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 8) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 40) = &unk_7D55BC;
  *(_DWORD *)(a1 + 76) = &off_7B7CD4;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  v5 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 40) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 8;
  v6 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 40) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 36;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  return a1;
}
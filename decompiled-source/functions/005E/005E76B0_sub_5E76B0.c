int __thiscall sub_5E76B0(void *this, int a2)
{
  int v2; // ecx
  int v3; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CA3D8;
    *(_DWORD *)(a2 + 144) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 88;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = -1;
  *(_DWORD *)(a2 + 20) = -1;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 76) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  *(_BYTE *)(a2 + 80) = 0;
  *(_BYTE *)(a2 + 81) = 100;
  *(_BYTE *)(a2 + 44) = 0;
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0D54;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D0D4C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 140;
  *(_DWORD *)(a2 + 128) = 0;
  *(_DWORD *)(a2 + 132) = 0;
  *(_DWORD *)(a2 + 136) = 0;
  sub_5E7D80(a1: 0);
  sub_5E7BF0();
  return a2;
}
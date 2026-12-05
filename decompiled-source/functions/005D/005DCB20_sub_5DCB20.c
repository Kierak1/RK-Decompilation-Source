int __thiscall sub_5DCB20(void *this, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CFFB4;
    *(_DWORD *)(a2 + 408) = &off_7B7CD4;
  }
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7D0D80;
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
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CFFC4;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7CFFBC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 404;
  *(_DWORD *)(a2 + 388) = a3;
  *(_DWORD *)(a2 + 392) = a4;
  *(_DWORD *)(a2 + 396) = a6;
  *(_DWORD *)(a2 + 400) = a5;
  *(_DWORD *)(a2 + 348) = 0;
  *(_DWORD *)(a2 + 352) = 0;
  *(_BYTE *)(a2 + 92) = 0;
  sub_5E7D80(a1: 0);
  sub_5DCE20(a1: (_DWORD *)a2);
  return a2;
}
int __stdcall sub_60E540(int a1)
{
  int v1; // eax

  *(_DWORD *)a1 = &off_7D2994;
  *(_WORD *)(a1 + 4) = -1;
  v1 = sub_60FDA0();
  *(_DWORD *)(a1 + 12) = v1;
  *(_BYTE *)(v1 + 25) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) = *(_DWORD *)(a1 + 12);
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 8) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  return a1;
}
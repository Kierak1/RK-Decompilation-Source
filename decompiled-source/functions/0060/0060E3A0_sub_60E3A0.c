int __stdcall sub_60E3A0(_DWORD *a1)
{
  int v1; // esi
  int v2; // eax

  v1 = (int)a1;
  *a1 = &off_7D2994;
  *(_WORD *)(v1 + 4) = -1;
  v2 = sub_60FDA0();
  *(_DWORD *)(v1 + 12) = v2;
  *(_BYTE *)(v2 + 25) = 1;
  *(_DWORD *)(*(_DWORD *)(v1 + 12) + 4) = *(_DWORD *)(v1 + 12);
  **(_DWORD **)(v1 + 12) = *(_DWORD *)(v1 + 12);
  *(_DWORD *)(*(_DWORD *)(v1 + 12) + 8) = *(_DWORD *)(v1 + 12);
  *(_DWORD *)(v1 + 16) = 0;
  *(_DWORD *)(v1 + 24) = 0;
  *(_DWORD *)(v1 + 28) = 0;
  *(_DWORD *)(v1 + 32) = 0;
  *(_WORD *)(v1 + 4) = *sub_600720(result: &a1, a2: v1);
  *(_DWORD *)(v1 + 36) = -1;
  return v1;
}
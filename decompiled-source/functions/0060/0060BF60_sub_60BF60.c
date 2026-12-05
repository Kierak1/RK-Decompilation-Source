int __stdcall sub_60BF60(int a1)
{
  _DWORD *v1; // eax

  *(_DWORD *)a1 = &off_7D2898;
  *(_BYTE *)(a1 + 4) = 0;
  v1 = sub_461DD0();
  *(_DWORD *)(a1 + 16) = v1;
  *((_BYTE *)v1 + 69) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4) = *(_DWORD *)(a1 + 16);
  **(_DWORD **)(a1 + 16) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(*(_DWORD *)(a1 + 16) + 8) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 20) = 0;
  return a1;
}
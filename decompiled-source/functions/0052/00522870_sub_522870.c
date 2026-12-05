int __stdcall sub_522870(int a1)
{
  _DWORD *v1; // eax

  *(_DWORD *)a1 = &off_7C7B34;
  v1 = sub_461DD0();
  *(_DWORD *)(a1 + 8) = v1;
  *((_BYTE *)v1 + 69) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 8) + 4) = *(_DWORD *)(a1 + 8);
  **(_DWORD **)(a1 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(*(_DWORD *)(a1 + 8) + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 15;
  *(_BYTE *)(a1 + 20) = 0;
  return a1;
}
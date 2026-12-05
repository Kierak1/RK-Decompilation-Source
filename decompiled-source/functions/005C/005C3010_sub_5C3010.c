int __stdcall sub_5C3010(int a1)
{
  _DWORD *v1; // eax

  *(_DWORD *)a1 = &off_7CEEFC;
  *(_DWORD *)(a1 + 28) = 15;
  *(_DWORD *)(a1 + 24) = 0;
  *(_BYTE *)(a1 + 8) = 0;
  v1 = sub_43D440();
  *(_DWORD *)(a1 + 36) = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  **(_DWORD **)(a1 + 36) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  return a1;
}
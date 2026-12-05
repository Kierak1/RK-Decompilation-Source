int __stdcall sub_507410(int a1, int a2)
{
  int v2; // eax
  int v3; // eax

  *(_DWORD *)a1 = &off_7C625C;
  v2 = sub_50EE20();
  *(_DWORD *)(a1 + 16) = v2;
  *(_BYTE *)(v2 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4) = *(_DWORD *)(a1 + 16);
  **(_DWORD **)(a1 + 16) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(*(_DWORD *)(a1 + 16) + 8) = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 20) = 0;
  v3 = sub_50EE20();
  *(_DWORD *)(a1 + 28) = v3;
  *(_BYTE *)(v3 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 4) = *(_DWORD *)(a1 + 28);
  **(_DWORD **)(a1 + 28) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 8) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 15;
  *(_BYTE *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 4) = a2;
  *(_DWORD *)(a1 + 36) = 0;
  return a1;
}
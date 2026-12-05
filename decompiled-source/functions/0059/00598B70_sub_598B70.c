int __stdcall sub_598B70(int a1, int a2)
{
  int v2; // eax
  int *v3; // ecx

  v2 = a2;
  *(_DWORD *)a1 = &off_7CD074;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_BYTE *)(a1 + 12) = 1;
  *(_DWORD *)(a1 + 16) = v2;
  *(_DWORD *)(a1 + 24) = sub_517FD0();
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 36) = sub_517FD0();
  *(_DWORD *)(a1 + 40) = 0;
  v3 = (int *)dword_91430C;
  *(_WORD *)(a1 + 48) = -1;
  ConfigIni_GetInt(a1: v3, &a2, a3: (int)"GamePlay", a4: "max_selection_size");
  *(_DWORD *)(a1 + 44) = a2;
  return a1;
}
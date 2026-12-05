int __stdcall sub_4462B0(int a1)
{
  int v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-18h] [ebp-2Ch]
  int v7; // [esp-8h] [ebp-1Ch]

  *(_WORD *)a1 = 2;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  v2 = *(_DWORD *)(dword_8F3768 + 80) >> 4;
  *(_DWORD *)(a1 + 4) = v2;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = v2 - 1;
  *(_DWORD *)(a1 + 28) = v2 - 1;
  v3 = operator new(Size: 2 * *(_DWORD *)(a1 + 4) * *(_DWORD *)(a1 + 4));
  v7 = 2 * *(_DWORD *)(a1 + 4) * *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = v3;
  sub_6B8180(a1: v3, a2: 0, a3: v7);
  v4 = operator new(Size: 2 * *(_DWORD *)(a1 + 4) * *(_DWORD *)(a1 + 4));
  v6 = 2 * *(_DWORD *)(a1 + 4) * *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 12) = v4;
  sub_6B8180(a1: v4, a2: 0, a3: v6);
  return a1;
}
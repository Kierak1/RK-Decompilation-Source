void __stdcall sub_5E1A40(int a1)
{
  int v1; // esi

  v1 = a1;
  sub_5E2E30(a1: **(_DWORD **)(a1 + 4), a2: *(_DWORD *)(a1 + 4));
  sub_5E2890(&a1, a2: **(_DWORD **)(v1 + 4), a3: *(_DWORD *)(v1 + 4));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
}
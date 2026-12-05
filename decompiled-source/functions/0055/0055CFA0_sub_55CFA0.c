void __stdcall sub_55CFA0(int a1)
{
  int v1; // edi

  v1 = a1;
  sub_5FB1C0();
  sub_55F880(&a1, a2: **(_DWORD **)(v1 + 4), a3: *(_DWORD *)(v1 + 4));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
}
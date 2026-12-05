void __stdcall sub_4C4D80(int a1)
{
  _BYTE v1[4]; // [esp+Ch] [ebp-10h] BYREF
  int v2; // [esp+18h] [ebp-4h]

  v2 = 2;
  sub_4C7140(a1: v1, a2: **(_DWORD **)(a1 + 152), a3: *(_DWORD *)(a1 + 152));
  j__free(Block: *(void **)(a1 + 152));
  *(_DWORD *)(a1 + 152) = 0;
  *(_DWORD *)(a1 + 156) = 0;
  LOBYTE(v2) = 1;
  `eh vector destructor iterator'(a1: (void *)(a1 + 28), a2: 0xCu, a3: 10, a4: sub_67B810);
  LOBYTE(v2) = 0;
  sub_4C6F20(a1: v1, a2: **(_DWORD **)(a1 + 20), a3: *(_DWORD *)(a1 + 20));
  j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  sub_4FF730();
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
}
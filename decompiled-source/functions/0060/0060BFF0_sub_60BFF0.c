void __stdcall sub_60BFF0(int a1)
{
  _BYTE v1[4]; // [esp+8h] [ebp-10h] BYREF
  int v2; // [esp+14h] [ebp-4h]

  *(_DWORD *)a1 = &off_7D2898;
  v2 = 0;
  sub_461830(a1: a1 + 12, a2: (int)v1, Block: **(void ***)(a1 + 16), a4: *(void **)(a1 + 16));
  j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}
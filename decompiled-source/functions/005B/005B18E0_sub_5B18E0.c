void __stdcall sub_5B18E0(int a1)
{
  _BYTE v1[4]; // [esp+8h] [ebp-10h] BYREF
  int v2; // [esp+14h] [ebp-4h]

  *(_DWORD *)a1 = &off_7CE864;
  v2 = 0;
  sub_5B45E0(a1: v1, a2: **(_DWORD **)(a1 + 8), a3: *(_DWORD *)(a1 + 8));
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}
void __stdcall sub_522900(int a1)
{
  _BYTE v1[4]; // [esp+Ch] [ebp-10h] BYREF
  int v2; // [esp+18h] [ebp-4h]

  v2 = 0;
  if ( *(_DWORD *)(a1 + 40) >= 0x10u )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 40) = 15;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 20) = 0;
  sub_461830(a1: a1 + 4, a2: (int)v1, Block: **(void ***)(a1 + 8), a4: *(void **)(a1 + 8));
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}
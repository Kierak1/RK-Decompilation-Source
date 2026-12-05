void __stdcall sub_4E2600(int a1)
{
  _BYTE v1[4]; // [esp+Ch] [ebp-10h] BYREF
  int v2; // [esp+18h] [ebp-4h]

  v2 = 0;
  sub_4E54B0(a1: v1, a2: **(_DWORD **)(a1 + 32), a3: *(_DWORD *)(a1 + 32));
  j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
}
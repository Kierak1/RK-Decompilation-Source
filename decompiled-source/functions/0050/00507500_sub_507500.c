void __stdcall sub_507500(int a1)
{
  _BYTE v1[4]; // [esp+Ch] [ebp-10h] BYREF
  int v2; // [esp+18h] [ebp-4h]

  v2 = 1;
  if ( *(_DWORD *)(a1 + 64) >= 0x10u )
    j__free(Block: *(void **)(a1 + 44));
  *(_DWORD *)(a1 + 64) = 15;
  *(_DWORD *)(a1 + 60) = 0;
  *(_BYTE *)(a1 + 44) = 0;
  sub_50EDA0(a1: v1, a2: **(_DWORD **)(a1 + 28), a3: *(_DWORD *)(a1 + 28));
  j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  LOBYTE(v2) = 0;
  sub_50ED20(a1: v1, a2: **(_DWORD **)(a1 + 16), a3: *(_DWORD *)(a1 + 16));
  j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}
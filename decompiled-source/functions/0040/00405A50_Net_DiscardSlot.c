// Frees a peer slot's fragment array and payload and zeroes its fields. [peer-record 11]
void __usercall Net_DiscardSlot(int a1@<esi>)
{
  void *v1; // [esp-4h] [ebp-8h]

  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  v1 = *(void **)(a1 + 20);
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  j__free(Block: v1);
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_BYTE *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
}
int __usercall sub_596510@<eax>(int a1@<esi>)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 32);
  *(_DWORD *)(a1 + 28) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 32) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 32) + 4) + a1 + 28) = *(_DWORD *)(*(_DWORD *)(a1 + 32) + 4) - 8;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  return 0;
}
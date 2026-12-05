int __usercall sub_4CAA00@<eax>(int a1@<esi>)
{
  int v1; // edx

  if ( *(_DWORD *)(a1 + 872) >= 0x10u )
    j__free(Block: *(void **)(a1 + 852));
  *(_DWORD *)(a1 + 872) = 15;
  *(_DWORD *)(a1 + 868) = 0;
  *(_BYTE *)(a1 + 852) = 0;
  if ( *(_DWORD *)(a1 + 844) >= 0x10u )
    j__free(Block: *(void **)(a1 + 824));
  *(_DWORD *)(a1 + 844) = 15;
  *(_DWORD *)(a1 + 840) = 0;
  *(_BYTE *)(a1 + 824) = 0;
  v1 = *(_DWORD *)(a1 + 792);
  *(_DWORD *)(a1 + 788) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 792) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 792) + 4) + a1 + 788) = *(_DWORD *)(*(_DWORD *)(a1 + 792) + 4) - 8;
  return sub_57AD10(a1);
}
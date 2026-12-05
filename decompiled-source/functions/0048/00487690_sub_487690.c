int __usercall sub_487690@<eax>(int a1@<esi>)
{
  int v1; // ecx

  if ( *(_DWORD *)(a1 + 140) >= 0x10u )
    j__free(Block: *(void **)(a1 + 120));
  *(_DWORD *)(a1 + 140) = 15;
  *(_DWORD *)(a1 + 136) = 0;
  *(_BYTE *)(a1 + 120) = 0;
  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  return sub_6D0720(this: (_DWORD *)a1);
}
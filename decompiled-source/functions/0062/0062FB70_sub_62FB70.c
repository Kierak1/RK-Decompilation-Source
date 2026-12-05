int __usercall sub_62FB70@<eax>(int a1@<esi>)
{
  int v1; // ecx

  if ( *(_DWORD *)(a1 + 160) >= 0x10u )
    j__free(Block: *(void **)(a1 + 140));
  *(_DWORD *)(a1 + 160) = 15;
  *(_DWORD *)(a1 + 156) = 0;
  *(_BYTE *)(a1 + 140) = 0;
  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DF620;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DF614;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 132;
  return sub_6D0210((_DWORD *)a1);
}
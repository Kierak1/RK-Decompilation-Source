int __usercall sub_599B40@<eax>(int a1@<esi>)
{
  int v1; // eax
  int result; // eax

  sub_4C7240(a1: a1 + 68);
  j__free(Block: *(void **)(a1 + 72));
  *(_DWORD *)(a1 + 72) = 0;
  if ( *(_DWORD *)(a1 + 60) >= 0x10u )
    j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 32) >= 0x10u )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}
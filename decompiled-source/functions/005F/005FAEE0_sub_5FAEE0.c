int __usercall sub_5FAEE0@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int result; // eax

  if ( *(_DWORD *)(a1 + 76) >= 0x10u )
    j__free(Block: *(void **)(a1 + 56));
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}
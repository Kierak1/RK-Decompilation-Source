int __usercall sub_40C250@<eax>(int a1@<esi>)
{
  int v1; // eax
  int v2; // edx
  int result; // eax

  if ( *(_DWORD *)(a1 + 36) != 0 )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B87CC;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7B87C4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}
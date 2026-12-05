int __usercall sub_51D660@<eax>(int a1@<ebx>)
{
  void **v1; // ebp
  void **v2; // edi
  void *v3; // esi

  v1 = *(void ***)(a1 + 12);
  v2 = *(void ***)(a1 + 8);
  for ( *(_DWORD *)a1 = &off_7C7740; v2 != v1; ++v2 )
  {
    v3 = *v2;
    if ( *v2 != nullptr )
    {
      sub_51D560(a1: (int)v3);
      j__free(Block: v3);
    }
  }
  if ( *(_DWORD *)(a1 + 8) != 0 )
    j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)a1 = &off_7E075C;
  return 0;
}
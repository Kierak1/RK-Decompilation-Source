int __usercall sub_6A1440@<eax>(int a1@<eax>)
{
  void *v2; // eax

  v2 = *(void **)(a1 + 24);
  *(_DWORD *)a1 = &off_7DE348;
  if ( v2 != nullptr )
  {
    j__free(Block: v2);
    *(_DWORD *)(a1 + 24) = 0;
  }
  if ( *(_DWORD *)(a1 + 32) != 0 )
  {
    j__free(Block: *(void **)(a1 + 32));
    *(_DWORD *)(a1 + 32) = 0;
  }
  return sub_6CE340();
}
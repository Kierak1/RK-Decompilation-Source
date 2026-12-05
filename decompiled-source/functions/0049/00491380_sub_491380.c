void __usercall sub_491380(_DWORD *a1@<esi>)
{
  void *v1; // eax

  v1 = (void *)a1[8];
  *a1 = &off_7BAD58;
  if ( v1 != nullptr )
    j_j__free(Block: v1);
  *a1 = &off_7BAD98;
}
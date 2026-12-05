void __usercall sub_44FDC0(_DWORD *a1@<esi>)
{
  void *v1; // eax
  void *v2; // eax

  v1 = (void *)a1[43];
  *a1 = &off_7BBD28;
  if ( v1 != nullptr )
    j_j__free(Block: v1);
  v2 = (void *)a1[8];
  *a1 = &off_7BAD58;
  if ( v2 != nullptr )
    j_j__free(Block: v2);
  *a1 = &off_7BAD98;
}
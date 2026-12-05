void __usercall sub_524DA0(void **a1@<eax>)
{
  void *v1; // edi

  v1 = *a1;
  if ( *a1 != nullptr )
  {
    sub_6AD4A0(a1: (int)v1);
    j__free(Block: v1);
  }
}
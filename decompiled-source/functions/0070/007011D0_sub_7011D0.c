void __usercall sub_7011D0(int a1@<ebx>)
{
  int i; // edi

  if ( a1 != 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a1 + 4); ++i )
      sub_700EB0(a1: *(void **)(*(_DWORD *)a1 + 4 * i));
    free(Block: *(void **)a1);
    free(Block: (void *)a1);
  }
}
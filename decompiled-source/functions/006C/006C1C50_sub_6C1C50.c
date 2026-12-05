void __usercall sub_6C1C50(void **a1@<ebx>)
{
  void **i; // esi

  for ( i = a1 + 14; i != a1 + 27; ++i )
  {
    if ( *i != nullptr )
      j__free(Block: *i);
  }
  j__free(Block: *a1);
}
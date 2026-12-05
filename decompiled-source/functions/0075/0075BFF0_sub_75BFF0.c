int __cdecl sub_75BFF0(void **a1)
{
  if ( a1 != nullptr )
  {
    if ( *a1 != nullptr )
      free(Block: *a1);
    sub_75BFD0(a1);
  }
  return 0;
}
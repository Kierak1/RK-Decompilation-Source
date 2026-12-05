char *__usercall sub_54BEA0@<eax>(char *result@<eax>, int a2@<ecx>, const void *a3@<ebx>)
{
  int i; // edx

  if ( a2 != 0 )
  {
    for ( i = a2; i != 0; --i )
    {
      if ( result != nullptr )
        qmemcpy(result, a3, 0x200u);
      result += 512;
    }
  }
  return result;
}
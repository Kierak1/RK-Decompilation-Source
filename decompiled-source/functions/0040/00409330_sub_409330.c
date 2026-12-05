char *__usercall sub_409330@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  for ( ; a2 != a3; result += 424 )
  {
    if ( result != nullptr )
      qmemcpy(result, a2, 0x1A8u);
    a2 += 424;
  }
  return result;
}
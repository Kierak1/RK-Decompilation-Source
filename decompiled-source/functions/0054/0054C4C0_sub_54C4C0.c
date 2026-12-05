char *__usercall sub_54C4C0@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  for ( ; a2 != a3; result += 512 )
  {
    if ( result != nullptr )
      qmemcpy(result, a2, 0x200u);
    a2 += 512;
  }
  return result;
}
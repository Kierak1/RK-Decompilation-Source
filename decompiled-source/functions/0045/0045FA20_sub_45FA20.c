char *__usercall sub_45FA20@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  for ( ; a2 != a3; result += 28 )
  {
    if ( result != nullptr )
      qmemcpy(result, a2, 0x1Cu);
    a2 += 28;
  }
  return result;
}
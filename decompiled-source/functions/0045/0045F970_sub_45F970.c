char *__usercall sub_45F970@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  while ( a2 != a3 )
  {
    a2 -= 28;
    result -= 28;
    qmemcpy(result, a2, 0x1Cu);
  }
  return result;
}
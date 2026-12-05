char *__usercall sub_415A50@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  while ( a2 != a3 )
  {
    a2 -= 32;
    result -= 32;
    qmemcpy(result, a2, 0x20u);
  }
  return result;
}
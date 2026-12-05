char *__usercall sub_409280@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  while ( a2 != a3 )
  {
    a2 -= 424;
    result -= 424;
    qmemcpy(result, a2, 0x1A8u);
  }
  return result;
}
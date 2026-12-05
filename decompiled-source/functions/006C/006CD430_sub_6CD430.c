char *__usercall sub_6CD430@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  while ( a2 != a3 )
  {
    a2 -= 396;
    result -= 396;
    qmemcpy(result, a2, 0x18Cu);
  }
  return result;
}
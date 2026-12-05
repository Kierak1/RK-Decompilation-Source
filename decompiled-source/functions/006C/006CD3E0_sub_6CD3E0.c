char *__usercall sub_6CD3E0@<eax>(char *result@<eax>, char *a2@<edx>, const void *a3@<ebx>)
{
  void *v3; // edi

  while ( result != a2 )
  {
    v3 = result;
    result += 396;
    qmemcpy(v3, a3, 0x18Cu);
  }
  return result;
}
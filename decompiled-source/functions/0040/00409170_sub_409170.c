char *__usercall sub_409170@<eax>(char *result@<eax>, char *a2@<edx>, const void *a3@<ebx>)
{
  void *v3; // edi

  while ( result != a2 )
  {
    v3 = result;
    result += 424;
    qmemcpy(v3, a3, 0x1A8u);
  }
  return result;
}
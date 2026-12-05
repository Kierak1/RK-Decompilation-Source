char *__usercall sub_415A30@<eax>(char *result@<eax>, char *a2@<edx>, const void *a3@<ebx>)
{
  void *v3; // edi

  while ( result != a2 )
  {
    v3 = result;
    result += 32;
    qmemcpy(v3, a3, 0x20u);
  }
  return result;
}
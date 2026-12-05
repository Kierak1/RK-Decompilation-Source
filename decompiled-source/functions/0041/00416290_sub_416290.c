char *__usercall sub_416290@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  for ( ; a2 != a3; result += 32 )
  {
    if ( result != nullptr )
      qmemcpy(result, a2, 0x20u);
    a2 += 32;
  }
  return result;
}
char *__usercall sub_6CD460@<eax>(char *result@<eax>, char *a2@<edx>, char *a3@<ebx>)
{
  for ( ; a2 != a3; result += 396 )
  {
    if ( result != nullptr )
      qmemcpy(result, a2, 0x18Cu);
    a2 += 396;
  }
  return result;
}
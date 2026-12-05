int *__usercall sub_5BFDF0@<eax>(int *result@<eax>, int a2@<edx>, int *a3@<ecx>, int a4@<edi>, int a5)
{
  int v5; // esi
  int v6; // esi

  *result = a4;
  for ( *a3 = a5; *a3 * *result < a2; *a3 += a5 )
    *result += a4;
  if ( *a3 * (*result - 1) >= a2 )
  {
    do
    {
      v5 = *result - 1;
      *result = v5;
    }
    while ( *a3 * (v5 - 1) >= a2 );
  }
  if ( *result * (*a3 - 1) >= a2 )
  {
    do
    {
      v6 = *a3 - 1;
      *a3 = v6;
    }
    while ( *result * (v6 - 1) >= a2 );
  }
  return result;
}
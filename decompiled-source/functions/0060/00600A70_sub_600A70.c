int __usercall sub_600A70@<eax>(const char *a1@<edi>)
{
  int v1; // edx
  int result; // eax
  char v3; // al

  v1 = 0;
  result = strlen(a1);
  if ( result > 0 )
  {
    do
    {
      v3 = a1[v1];
      if ( v3 >= 65 && v3 <= 90 )
        v3 += 32;
      a1[v1++] = v3;
      result = strlen(a1);
    }
    while ( v1 < result );
  }
  return result;
}
char *__usercall sub_54BED0@<eax>(char *result@<eax>, const char *a2@<ecx>, const char *a3)
{
  const char *v3; // edi
  const char *v4; // ebx
  char *v5; // ebp

  v3 = a2;
  if ( a3 != a2 )
  {
    v4 = a2 + 256;
    v5 = result + 256;
    do
    {
      v5 -= 512;
      v4 -= 512;
      v3 -= 512;
      result -= 512;
      strcpy(v5, v4);
      strcpy(result, v3);
    }
    while ( v3 != a3 );
  }
  return result;
}
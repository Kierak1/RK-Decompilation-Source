unsigned int __usercall sub_710AD0@<eax>(char *a1@<eax>, unsigned int a2)
{
  char *v2; // edi
  char v3; // al
  unsigned int v4; // esi

  v2 = a1;
  v3 = *a1;
  v4 = 0;
  if ( v3 != 0 )
  {
    do
    {
      ++v2;
      v4 = tolower(C: v3) - 1664117991 * v4;
      v3 = *v2;
    }
    while ( *v2 != 0 );
  }
  return v4 % a2;
}
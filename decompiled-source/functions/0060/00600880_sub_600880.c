unsigned int __usercall sub_600880@<eax>(unsigned int a1@<edi>)
{
  int v1; // ecx
  int v2; // edx
  unsigned int result; // eax

  v1 = -1;
  v2 = -1;
  dword_8D5128 = -1;
  dword_895124 = -1;
  result = a1;
  do
  {
    if ( *(&dword_895128 + result) == 0 )
    {
      if ( v2 == -1 )
        v2 = result;
      else
        word_875120[v1] = result;
      v1 = result;
    }
    word_875120[result++] = -1;
    if ( result >= 0xFFFF )
      result = 50000;
  }
  while ( result != a1 );
  dword_895124 = v2;
  dword_8D5128 = v1;
  return result;
}
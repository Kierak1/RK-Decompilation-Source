int __usercall sub_6CD530@<eax>(char *a1@<eax>, unsigned int a2)
{
  char *v2; // esi
  char v3; // cl
  unsigned int v4; // eax

  v2 = a1;
  v3 = *a1;
  v4 = 0;
  if ( v3 != 0 )
  {
    do
    {
      ++v2;
      v4 += ((v4 >> 1) | (v4 << 31)) + ((2 * v3) | (v3 >> 7));
      v3 = *v2;
    }
    while ( *v2 != 0 );
  }
  return v4 % a2;
}
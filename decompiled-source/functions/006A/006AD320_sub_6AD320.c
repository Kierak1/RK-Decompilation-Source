int __usercall sub_6AD320@<eax>(char *a1@<eax>)
{
  char *v1; // esi
  char v2; // dl
  int result; // eax
  int v4; // ecx

  v1 = a1;
  v2 = *a1;
  result = 0;
  v4 = 0;
  if ( v2 != 0 )
  {
    do
    {
      if ( v2 >= 97 && v2 <= 122 )
        v2 -= 32;
      v4 = v2 + (v4 << 8);
      v2 = v1[1];
      result += v4;
      ++v1;
    }
    while ( v2 != 0 );
    for ( ; v4 != 0; result += v4 )
      v4 <<= 8;
  }
  return result;
}
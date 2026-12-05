int __usercall sub_6F9C60@<eax>(char *a1@<eax>, int a2)
{
  _BYTE *v2; // esi
  int v3; // eax
  int v4; // edi

  v2 = a1;
  v3 = *a1;
  v4 = 0;
  if ( v3 != 0 )
  {
    do
    {
      ++v2;
      v4 += tolower(C: v3);
      v3 = (char)*v2;
    }
    while ( *v2 != 0 );
  }
  return v4 % a2;
}
int __usercall sub_4D7F30@<eax>(unsigned __int8 **a1@<eax>)
{
  int v2; // edi
  unsigned __int8 *v3; // eax

  v2 = 0;
  sub_4D7E00(a1);
  if ( **a1 != 0 )
  {
    do
    {
      if ( isdigit(C: **a1) == 0 )
        break;
      v3 = *a1 + 1;
      v2 = (char)**a1 + 10 * v2 - 48;
      *a1 = v3;
    }
    while ( *v3 != 0 );
  }
  return v2;
}
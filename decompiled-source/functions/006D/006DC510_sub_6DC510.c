int __usercall sub_6DC510@<eax>(_BYTE *a1@<eax>)
{
  _BYTE *v1; // esi
  _BYTE *v2; // edi
  char v3; // cl
  _BYTE *i; // eax

  v1 = a1;
  v2 = a1;
  while ( *v1 != 0 )
  {
    if ( *v1 == 13 )
    {
      ++v1;
    }
    else
    {
      v3 = v1[1];
      for ( i = v1 + 1; (v3 & 0xC0) == 0x80; v3 = *++i )
      {
        if ( v3 == 0 )
          break;
      }
      for ( ; v1 < i; ++v1 )
        *v2++ = *v1;
    }
  }
  *v2 = 0;
  return 0;
}
int __usercall sub_712780@<eax>(_WORD *a1@<edi>, char *a2@<esi>)
{
  signed __int8 v2; // cl
  char v4; // al

  v2 = *a2;
  if ( (unsigned __int8)*a2 <= 0x7Fu )
  {
    *a1 = v2;
    return 1;
  }
  if ( (v2 & 0xE0) == 0xC0 )
  {
    if ( (a2[1] & 0xC0) == 0x80 )
    {
      *a1 = (a2[1] & 0x3F) + ((v2 & 0x1F) << 6);
      return 2;
    }
  }
  else if ( (v2 & 0xF0) == 0xE0 && (a2[1] & 0xC0) == 0x80 )
  {
    v4 = a2[2];
    if ( (v4 & 0xC0) == 0x80 )
    {
      *a1 = (v4 & 0x3F) + (((v2 << 6) + (a2[1] & 0x3F)) << 6);
      return 3;
    }
  }
  *a1 = 63;
  return 1;
}
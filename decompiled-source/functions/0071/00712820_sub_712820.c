int __usercall sub_712820@<eax>(unsigned int a1@<eax>, _BYTE *a2@<ecx>)
{
  int v2; // edi
  _WORD *v3; // esi

  v2 = 0;
  v3 = (_WORD *)a1;
  if ( a1 != 0 )
  {
    if ( *(_WORD *)a1 != 0 )
    {
      do
      {
        LOWORD(a1) = *v3;
        if ( *v3 > 0x7Fu )
        {
          if ( (unsigned __int16)a1 > 0x7FFu )
          {
            *a2 = ((unsigned __int16)a1 >> 12) | 0xE0;
            a2[2] = a1 & 0x3F | 0x80;
            a2[1] = (a1 >> 6) & 0x3F | 0x80;
            a1 = 3;
          }
          else
          {
            a2[1] = a1 & 0x3F | 0x80;
            *a2 = (a1 >> 6) | 0xC0;
            a1 = 2;
          }
        }
        else
        {
          *a2 = a1;
          a1 = 1;
        }
        ++v3;
        a2 += a1;
        v2 += a1;
      }
      while ( *v3 != 0 );
    }
    *a2 = 0;
    return v2 + 1;
  }
  else
  {
    *a2 = 0;
    return 1;
  }
}
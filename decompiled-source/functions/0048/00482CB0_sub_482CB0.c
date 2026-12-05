_BYTE *__usercall sub_482CB0@<eax>(_BYTE *a1@<esi>)
{
  _BYTE *result; // eax
  char v2; // cl
  int v3; // ecx
  _BYTE *v4; // eax
  char v5; // dl

  result = a1;
  if ( *a1 != 0 )
  {
    v2 = *a1;
    while ( v2 != 91 )
    {
      v2 = *++result;
      if ( v2 == 0 )
        goto LABEL_5;
    }
  }
  else
  {
LABEL_5:
    v3 = 0;
    v4 = a1;
    if ( *a1 != 0 )
    {
      do
      {
        v5 = v4[1];
        ++v3;
        ++v4;
      }
      while ( v5 != 0 );
    }
    return &a1[v3];
  }
  return result;
}
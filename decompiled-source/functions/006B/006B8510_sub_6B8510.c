_BYTE *__usercall sub_6B8510@<eax>(_BYTE *result@<eax>, char *a2@<edx>, int a3@<ecx>)
{
  char v4; // cl

  v4 = *a2;
  if ( *a2 != 0 )
  {
    while ( a3 != 0 )
    {
      *result = v4;
      v4 = a2[1];
      ++result;
      ++a2;
      --a3;
      if ( v4 == 0 )
        goto LABEL_4;
    }
  }
  else
  {
LABEL_4:
    if ( a3 != 0 )
      *result = 0;
  }
  return result;
}
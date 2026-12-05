_WORD *__usercall sub_600720@<eax>(_WORD *result@<eax>, int a2)
{
  int v2; // ecx

  v2 = dword_895124;
  if ( dword_895124 == dword_8D5128 )
  {
    *result = -1;
  }
  else if ( *(&dword_895128 + dword_895124) != 0 )
  {
    while ( 1 )
    {
      v2 = (unsigned __int16)word_875120[v2];
      if ( v2 == dword_8D5128 )
        break;
      if ( *(&dword_895128 + v2) == 0 )
        goto LABEL_6;
    }
    *result = -1;
  }
  else
  {
LABEL_6:
    dword_895124 = (unsigned __int16)word_875120[v2];
    *(&dword_895128 + v2) = a2;
    word_875120[v2] = -1;
    *result = v2;
  }
  return result;
}
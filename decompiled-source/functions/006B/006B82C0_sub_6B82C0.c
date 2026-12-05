_BYTE *__usercall sub_6B82C0@<eax>(_BYTE *a1@<edi>)
{
  _BYTE *v1; // esi
  char v2; // al

  v1 = a1;
  if ( *a1 != 0 )
  {
    do
    {
      if ( isalnum(C: (unsigned __int8)*v1) != 0 )
        *v1 = tolower(C: (unsigned __int8)*v1);
      v2 = *++v1;
    }
    while ( v2 != 0 );
  }
  return a1;
}
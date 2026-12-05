wchar_t *__cdecl wcsncpy(wchar_t *Destination, const wchar_t *Source, size_t Count)
{
  size_t v3; // ecx
  wchar_t *v4; // edi
  wchar_t v6; // ax
  size_t v7; // ecx
  char v8; // cf
  size_t v9; // ecx
  wchar_t *v10; // edi
  int i; // ecx

  v3 = Count;
  v4 = Destination;
  if ( Count != 0 )
  {
    do
    {
      v6 = *Source;
      *v4++ = *Source++;
      if ( v6 == 0 )
        break;
      --v3;
    }
    while ( v3 != 0 );
    if ( v3 != 0 )
    {
      v7 = v3 - 1;
      if ( v7 != 0 )
      {
        v8 = v7 & 1;
        v9 = v7 >> 1;
        memset(v4, 0, 4 * v9);
        v10 = &v4[2 * v9];
        for ( i = v8; i != 0; --i )
          *v10++ = 0;
      }
    }
  }
  return Destination;
}
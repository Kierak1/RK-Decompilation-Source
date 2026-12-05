_DWORD *__usercall sub_42F1C0@<eax>(_DWORD *result@<eax>, _WORD *a2, _WORD *a3)
{
  _WORD *v3; // ecx
  _WORD *v4; // edx
  _WORD *i; // ecx

  v3 = a2;
  v4 = a2;
  if ( a2 != a3 )
  {
    while ( ++v3 != a3 )
    {
      if ( *v4 == *v3 )
      {
        for ( i = v3 + 1; i != a3; ++i )
        {
          if ( *v4 != *i )
            *++v4 = *i;
        }
        *result = v4 + 1;
        return result;
      }
      v4 = v3;
    }
  }
  *result = a3;
  return result;
}
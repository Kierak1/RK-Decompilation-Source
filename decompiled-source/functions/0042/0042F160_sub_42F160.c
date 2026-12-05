_DWORD *__usercall sub_42F160@<eax>(_DWORD *result@<eax>, _WORD *a2, _WORD *a3)
{
  _WORD *v3; // ecx
  _DWORD *v4; // edx
  _DWORD *i; // ecx

  v3 = a2;
  v4 = a2;
  if ( a2 != a3 )
  {
    while ( 1 )
    {
      v3 += 2;
      if ( v3 == a3 )
        break;
      if ( *(_WORD *)v4 == *v3 )
      {
        for ( i = v3 + 2; i != (_DWORD *)a3; ++i )
        {
          if ( *(_WORD *)v4 != *(_WORD *)i )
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
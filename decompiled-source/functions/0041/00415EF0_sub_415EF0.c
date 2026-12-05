_DWORD *__usercall sub_415EF0@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // ecx

  v4 = a2;
  if ( a2 == a3 )
  {
    *result = a2;
  }
  else
  {
    do
    {
      if ( *(_WORD *)(*a4 + 4 * (*v4 + v4[1] * a4[1]) + 2) != 48 )
        break;
      v4 += 2;
    }
    while ( v4 != a3 );
    *result = v4;
  }
  return result;
}
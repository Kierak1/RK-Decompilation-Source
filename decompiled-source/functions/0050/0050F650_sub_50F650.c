_DWORD *__usercall sub_50F650@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3, _DWORD *a4)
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
      if ( *v4 == *a4 )
        break;
      ++v4;
    }
    while ( v4 != a3 );
    *result = v4;
  }
  return result;
}
_DWORD *__usercall sub_448960@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *i; // ecx

  for ( i = a2; i != a3; result += 2 )
  {
    if ( result != nullptr )
    {
      *result = *i;
      result[1] = i[1];
    }
    i += 2;
  }
  return result;
}
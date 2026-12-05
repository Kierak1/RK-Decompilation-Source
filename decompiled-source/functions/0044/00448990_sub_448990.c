_DWORD *__usercall sub_448990@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *i; // ecx

  for ( i = a2; i != a3; result += 3 )
  {
    if ( result != nullptr )
    {
      *result = *i;
      result[1] = i[1];
      result[2] = i[2];
    }
    i += 3;
  }
  return result;
}
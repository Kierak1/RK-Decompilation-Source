_DWORD *__usercall sub_5C2AF0@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *i; // ecx

  for ( i = a2; i != a3; ++result )
    *result = *i++;
  return result;
}
_DWORD *__usercall sub_66E100@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *i; // ecx

  for ( i = a2; i != a3; ++result )
  {
    if ( result != nullptr )
      *result = *i;
    ++i;
  }
  return result;
}
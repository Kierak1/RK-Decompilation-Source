_WORD *__usercall sub_5BC7C0@<eax>(_WORD *result@<eax>, _WORD *a2, _WORD *a3)
{
  _WORD *i; // ecx

  for ( i = a2; i != a3; ++result )
  {
    if ( result != nullptr )
      *result = *i;
    ++i;
  }
  return result;
}
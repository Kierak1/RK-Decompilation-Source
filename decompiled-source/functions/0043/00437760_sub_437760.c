_BYTE *__usercall sub_437760@<eax>(_BYTE *result@<eax>, _BYTE *a2, _BYTE *a3)
{
  _BYTE *i; // ecx

  for ( i = a2; i != a3; ++i )
  {
    if ( result != nullptr )
      *result = *i;
    ++result;
  }
  return result;
}
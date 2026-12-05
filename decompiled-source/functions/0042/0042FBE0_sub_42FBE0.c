_WORD *__usercall sub_42FBE0@<eax>(_WORD *result@<eax>, _WORD *a2@<edx>, _WORD *a3@<ecx>)
{
  for ( ; a3 != a2; ++result )
  {
    if ( result != nullptr )
      *result = *a3;
    ++a3;
  }
  return result;
}
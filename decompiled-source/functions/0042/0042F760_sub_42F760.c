_WORD *__usercall sub_42F760@<eax>(_WORD *result@<eax>, _WORD *a2@<edx>, int a3@<ecx>)
{
  for ( ; a3 != 0; --a3 )
  {
    if ( result != nullptr )
      *result = *a2;
    ++result;
  }
  return result;
}
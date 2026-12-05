_DWORD *__usercall sub_59CF20@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, int a3@<ecx>)
{
  for ( ; a3 != 0; --a3 )
  {
    if ( result != nullptr )
      *result = *a2;
    ++result;
  }
  return result;
}
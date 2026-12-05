_DWORD *__usercall sub_4A5AC0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; ++result )
  {
    if ( result != nullptr )
      *result = *a3;
    ++a3;
  }
  return result;
}
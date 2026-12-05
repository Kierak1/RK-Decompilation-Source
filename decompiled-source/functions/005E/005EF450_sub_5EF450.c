_DWORD *__usercall sub_5EF450@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, int a3@<ecx>)
{
  for ( ; a3 != 0; --a3 )
  {
    if ( result != nullptr )
    {
      *result = *a2;
      result[1] = a2[1];
      result[2] = a2[2];
    }
    result += 3;
  }
  return result;
}
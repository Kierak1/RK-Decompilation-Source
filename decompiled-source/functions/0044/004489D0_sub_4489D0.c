_DWORD *__usercall sub_4489D0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; result += 3 )
  {
    if ( result != nullptr )
    {
      *result = *a3;
      result[1] = a3[1];
      result[2] = a3[2];
    }
    a3 += 3;
  }
  return result;
}
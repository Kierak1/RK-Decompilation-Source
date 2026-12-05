_DWORD *__usercall sub_46F890@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; result += 4 )
  {
    if ( result != nullptr )
    {
      *result = *a3;
      result[1] = a3[1];
      result[2] = a3[2];
      result[3] = a3[3];
    }
    a3 += 4;
  }
  return result;
}
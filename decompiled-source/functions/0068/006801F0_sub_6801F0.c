_DWORD *__usercall sub_6801F0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; result[4] = a3[4] )
  {
    a3 -= 5;
    result -= 5;
    *result = *a3;
    result[1] = a3[1];
    result[2] = a3[2];
    result[3] = a3[3];
  }
  return result;
}
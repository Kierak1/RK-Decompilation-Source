_DWORD *__usercall sub_6801B0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; result[5] = a3[5] )
  {
    a3 -= 6;
    result -= 6;
    *result = *a3;
    result[1] = a3[1];
    result[2] = a3[2];
    result[3] = a3[3];
    result[4] = a3[4];
  }
  return result;
}
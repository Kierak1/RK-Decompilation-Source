_DWORD *__usercall sub_415A10@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; a3 != a2; result += 2 )
  {
    *result = *a3;
    result[1] = a3[1];
    a3 += 2;
  }
  return result;
}
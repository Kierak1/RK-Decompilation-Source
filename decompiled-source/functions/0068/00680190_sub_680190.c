_DWORD *__usercall sub_680190@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  for ( ; result != a2; result += 2 )
  {
    *result = *a3;
    result[1] = a3[1];
  }
  return result;
}
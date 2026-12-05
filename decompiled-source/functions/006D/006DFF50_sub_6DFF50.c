_DWORD *__usercall sub_6DFF50@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>, _DWORD *a4@<esi>)
{
  if ( a3 != nullptr )
    result[52] = *a3;
  if ( a2 != nullptr )
    result[53] = *a2;
  if ( a4 != nullptr )
    result[54] = *a4;
  result[10] |= 0x10u;
  return result;
}
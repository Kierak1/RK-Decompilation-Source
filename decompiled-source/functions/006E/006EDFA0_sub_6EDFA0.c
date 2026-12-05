_DWORD *__usercall sub_6EDFA0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3@<esi>)
{
  _DWORD *i; // ebx

  for ( i = result; i != a3; i += 75 )
    result = sub_6EAB10(a1: i, a2);
  return result;
}
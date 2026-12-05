_DWORD *__usercall sub_459220@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ebx>, _DWORD *a3@<edi>)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 65 )
    result = sub_451FE0(a1: a2, a2: i);
  return result;
}
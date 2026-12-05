_DWORD *__usercall sub_563C20@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ebx>, _DWORD *a3@<edi>)
{
  _DWORD *i; // esi

  for ( i = result; i != a2; i += 63 )
  {
    sub_4E9360(a1: i, a2: a3);
    result = (_DWORD *)a3[61];
    i[61] = result;
    i[62] = a3[62];
  }
  return result;
}
_DWORD *__usercall sub_43DBE0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  _DWORD *v3; // edi
  int v4; // esi

  for ( ; a3 != a2; v3[5] = v4 )
  {
    v3 = result;
    *result = *a3;
    result[1] = a3[1];
    result[2] = a3[2];
    result[3] = a3[3];
    result[4] = a3[4];
    v4 = a3[5];
    a3 += 6;
    result += 6;
  }
  return result;
}
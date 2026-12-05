_DWORD *__usercall sub_5EB8F0@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  _DWORD *v2; // edx

  v2 = (_DWORD *)(*(_DWORD *)(a2 + 52) + 1220);
  *result = *v2;
  result[1] = v2[1];
  result[2] = v2[2];
  result[3] = v2[3];
  return result;
}
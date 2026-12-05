_DWORD *__usercall sub_689320@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  _DWORD *v3; // edi

  for ( ; result != a3; v3[4] = a2[4] )
  {
    v3 = result;
    *result = *a2;
    result[1] = a2[1];
    result[2] = a2[2];
    result[3] = a2[3];
    result += 5;
  }
  return result;
}
_DWORD *__usercall sub_46ECE0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  _DWORD *v3; // edi

  for ( ; result != a3; v3[3] = a2[3] )
  {
    v3 = result;
    *result = *a2;
    result[1] = a2[1];
    result[2] = a2[2];
    result += 4;
  }
  return result;
}
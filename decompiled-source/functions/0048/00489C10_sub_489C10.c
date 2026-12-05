_DWORD *__usercall sub_489C10@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx
  unsigned int v2; // edx
  unsigned int v3; // edi
  int v4; // ecx

  v1 = result[4];
  if ( v1 != 0 )
  {
    v2 = result[3] + 1;
    v3 = 4 * result[2];
    result[3] = v2;
    if ( v3 <= v2 )
      result[3] = 0;
    v4 = v1 - 1;
    result[4] = v4;
    if ( v4 == 0 )
      result[3] = 0;
  }
  return result;
}
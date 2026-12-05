_DWORD *__usercall sub_448690@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx
  unsigned int v2; // edi
  unsigned int v3; // edx
  int v4; // ecx

  v1 = result[4];
  if ( v1 != 0 )
  {
    v2 = result[2];
    v3 = result[3] + 1;
    result[3] = v3;
    if ( v2 <= v3 )
      result[3] = 0;
    v4 = v1 - 1;
    result[4] = v4;
    if ( v4 == 0 )
      result[3] = 0;
  }
  return result;
}
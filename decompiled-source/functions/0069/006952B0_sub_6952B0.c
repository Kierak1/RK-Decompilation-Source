_DWORD *__usercall sub_6952B0@<eax>(_DWORD *result@<eax>)
{
  int v1; // ecx
  int v2; // esi
  int v3; // edx
  int v4; // ecx

  v1 = result[9];
  v2 = v1 + result[8];
  result[8] = v2;
  v3 = result[11];
  if ( v2 > v3 )
  {
    result[8] = v3;
    result[9] = -v1;
  }
  v4 = result[10];
  if ( result[8] < v4 )
  {
    result[8] = v4;
    result[9] = -result[9];
  }
  return result;
}
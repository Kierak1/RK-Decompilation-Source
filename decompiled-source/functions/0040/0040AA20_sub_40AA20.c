_DWORD *__usercall sub_40AA20@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // edx
  int v3; // edx
  int v4; // ecx

  if ( *a2 > *result )
    *result = *a2;
  v2 = a2[1];
  if ( v2 > result[1] )
    result[1] = v2;
  v3 = a2[2];
  if ( v3 < result[2] )
    result[2] = v3;
  v4 = a2[3];
  if ( v4 < result[3] )
    result[3] = v4;
  return result;
}
_DWORD *__usercall sub_5278D0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // edi
  int v3; // ebx
  int v4; // ebp
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // ecx

  v2 = result[2];
  if ( *result <= v2 && (v3 = result[1], v4 = result[3], v3 <= v4) )
  {
    if ( *result > *a2 )
      *result = *a2;
    if ( v2 < *a2 )
      result[2] = *a2;
    v7 = a2[1];
    if ( v3 > v7 )
      result[1] = v7;
    v8 = a2[1];
    if ( v4 < v8 )
      result[3] = v8;
  }
  else
  {
    v5 = *a2;
    v6 = a2[1];
    *result = v5;
    result[1] = v6;
    result[2] = v5;
    result[3] = v6;
  }
  return result;
}
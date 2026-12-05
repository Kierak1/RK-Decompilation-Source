_DWORD *__usercall sub_430FF0@<eax>(_DWORD *result@<eax>, int a2@<edx>)
{
  int v2; // ecx
  int v3; // edx

  if ( a2 >= 0 || *(_BYTE *)(result[21] + 5) == 0 )
    result[6] += a2;
  v2 = result[6];
  v3 = result[11];
  if ( v2 < 0 )
  {
    v2 = 0;
LABEL_6:
    result[6] = v2;
    return result;
  }
  if ( v2 <= v3 )
    goto LABEL_6;
  result[6] = v3;
  return result;
}
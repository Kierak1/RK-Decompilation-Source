int *__usercall sub_489530@<eax>(int *result@<eax>)
{
  int v1; // edx
  int v2; // ecx
  int v3; // ecx

  if ( *result < 0 )
    *result = 0;
  if ( result[1] < 0 )
    result[1] = 0;
  v1 = dword_8F3768;
  v2 = *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2284);
  if ( result[2] > v2 )
    result[2] = v2;
  v3 = *(_DWORD *)(*(_DWORD *)(v1 + 272) + 2288);
  if ( result[3] > v3 )
    result[3] = v3;
  return result;
}
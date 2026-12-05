_DWORD *__usercall sub_520050@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // edx

  if ( result[2] != 0 )
  {
    a2[13] = 0;
    a2[14] = result[3];
    *(_DWORD *)(result[3] + 52) = a2;
    v2 = result[4];
  }
  else
  {
    v2 = result[4];
    result[2] = a2;
  }
  result[3] = a2;
  result[4] = a2[11] | v2;
  return result;
}
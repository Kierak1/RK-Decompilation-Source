int *__usercall sub_520870@<eax>(int *result@<eax>, _DWORD *a2@<ecx>)
{
  if ( result[20] < 0 )
    return (int *)sub_6B8180(a1: a2, a2: 255, a3: 16);
  *a2 = result[23];
  a2[1] = result[27];
  a2[2] = result[28];
  a2[3] = result[27] + result[26];
  return result;
}
int *__usercall sub_5BD220@<eax>(int *result@<eax>, int *a2@<edx>)
{
  int v2; // ecx
  int v3; // esi

  v2 = *result;
  if ( *result >= 0 )
  {
    if ( v2 > 2000 )
      v2 = 2000;
    *a2 = v2;
    v3 = *result - v2;
    *result = v3;
    if ( v3 < 0 )
    {
      *a2 += v3;
      *result = 0;
    }
  }
  else
  {
    *a2 = 2000;
  }
  return result;
}
int *__usercall sub_46E4F0@<eax>(int *result@<eax>)
{
  int v1; // ecx
  int v2; // edx
  int v3; // ecx
  int v4; // edx

  v1 = *result;
  v2 = result[2];
  if ( *result > v2 )
  {
    *result = v2;
    result[2] = v1;
  }
  v3 = result[1];
  v4 = result[3];
  if ( v3 > v4 )
  {
    result[1] = v4;
    result[3] = v3;
  }
  return result;
}
int *__usercall sub_4A48D0@<eax>(int *result@<eax>, int *a2@<ecx>)
{
  int v2; // edi
  int v3; // edx
  int v4; // esi

  for ( ; a2 < result; result[1] = v4 )
  {
    v2 = *(result - 2);
    v3 = *a2;
    v4 = a2[1];
    result -= 2;
    *a2 = v2;
    a2[1] = result[1];
    a2 += 2;
    *result = v3;
  }
  return result;
}
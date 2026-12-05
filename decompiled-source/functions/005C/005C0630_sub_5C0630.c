int *__usercall sub_5C0630@<eax>(int *result@<eax>, int a2@<ecx>, int a3, int a4, int a5, int a6)
{
  int v6; // edx
  int v7; // esi
  int v8; // edi
  int v9; // ecx

  v6 = a3 - a2;
  v7 = a4 - a2;
  v8 = a2 + a3;
  v9 = a4 + a2;
  *result = v6;
  result[1] = v7;
  result[2] = v8;
  result[3] = v9;
  if ( v6 < 0 )
    *result = 0;
  if ( v7 < 0 )
    result[1] = 0;
  if ( v8 >= a5 )
    result[2] = a5 - 1;
  if ( v9 >= a6 )
    result[3] = a6 - 1;
  return result;
}
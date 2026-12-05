int *__userpurge sub_5D4870@<eax>(int *result@<eax>, _DWORD *a2@<edx>, int *a3@<ebx>, int *a4, int *a5, int *a6)
{
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // ecx
  int v12; // edx

  *a4 = *result;
  a4[1] = result[1];
  a4[2] = result[2];
  a4[3] = result[3];
  v6 = a2[1] - 1;
  if ( result[3] < v6 )
    v6 = result[3];
  a4[3] = v6;
  *a6 = *result;
  a6[1] = result[1];
  a6[2] = result[2];
  a6[3] = result[3];
  v7 = a2[3] + 1;
  if ( result[1] > v7 )
    v7 = result[1];
  a6[1] = v7;
  v8 = a2[1];
  if ( result[1] > v8 )
    v8 = result[1];
  a3[1] = v8;
  a5[1] = v8;
  v9 = a2[3];
  if ( result[3] < v9 )
    v9 = result[3];
  a3[3] = v9;
  a5[3] = v9;
  *a3 = *result;
  v10 = *a2 - 1;
  if ( v10 >= result[2] )
    v10 = result[2];
  a3[2] = v10;
  v11 = *result;
  v12 = a2[2] + 1;
  if ( v12 > *result )
    v11 = v12;
  *a5 = v11;
  a5[2] = result[2];
  return result;
}
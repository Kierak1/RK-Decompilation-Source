int *__cdecl sub_5E0B90(int *a1, int *a2, int *a3)
{
  int *result; // eax
  int v4; // edx
  int v5; // edx
  int v6; // esi
  int v7; // esi
  int v8; // edx
  int v9; // edx

  result = a2;
  v4 = *a2;
  if ( *a2 < *a1 )
  {
    *a2 = *a1;
    *a1 = v4;
    v5 = a2[1];
    a2[1] = a1[1];
    a1[1] = v5;
  }
  v6 = *a3;
  if ( *a3 < *a2 )
  {
    *a3 = *a2;
    *a2 = v6;
    v7 = a3[1];
    a3[1] = a2[1];
    a2[1] = v7;
  }
  v8 = *a2;
  if ( *a2 < *a1 )
  {
    *a2 = *a1;
    *a1 = v8;
    v9 = a2[1];
    a2[1] = a1[1];
    a1[1] = v9;
  }
  return result;
}
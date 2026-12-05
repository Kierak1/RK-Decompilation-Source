int *__cdecl sub_41A250(int *a1, int *a2)
{
  int *v2; // ecx
  int *result; // eax
  int v4; // edi
  int v5; // edx
  int v6; // esi

  v2 = a1;
  for ( result = a2; v2 < result; result[1] = v6 )
  {
    v4 = *(result - 2);
    v5 = *v2;
    v6 = v2[1];
    result -= 2;
    *v2 = v4;
    v2[1] = result[1];
    v2 += 2;
    *result = v5;
  }
  return result;
}
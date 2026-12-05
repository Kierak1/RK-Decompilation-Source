int *__cdecl sub_63A070(int *a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // ecx
  int v10; // ebx
  int v11; // edi
  int v12; // esi
  int v13; // eax

  v10 = v9 * (a2 / v9);
  v11 = v9 * (a3 / v9);
  v12 = v9 * (a4 / v9);
  v13 = v9 * (a5 / v9);
  if ( v12 < a4 )
    v12 += v9;
  if ( v13 < a5 )
    v13 += v9;
  if ( v10 < a6 )
    v10 -= v9;
  if ( v11 < a7 )
    v11 -= v9;
  if ( v12 > a8 )
    v12 -= v9;
  if ( v13 > a9 )
    v13 -= v9;
  *a1 = v10;
  a1[1] = v11;
  a1[2] = v12;
  a1[3] = v13;
  return a1;
}
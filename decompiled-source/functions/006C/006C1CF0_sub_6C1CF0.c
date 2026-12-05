int __usercall sub_6C1CF0@<eax>(float **a1@<esi>)
{
  float *v1; // ecx
  int v2; // edi
  float *v3; // ebx
  float *i; // edx
  float *v5; // edx
  float *v6; // edi
  float *j; // ecx
  int result; // eax
  double v9; // st7
  int v10; // edx
  int k; // edi
  int v12; // ecx
  float *v13; // eax
  float v14; // [esp+8h] [ebp-Ch]
  float v15; // [esp+10h] [ebp-4h]

  v1 = *a1;
  v2 = (int)&(*a1)[(_DWORD)a1[27] * (_DWORD)a1[27]];
  v3 = *a1;
  if ( *a1 != (float *)v2 )
  {
    for ( i = *a1 + 1; i != (float *)v2; ++i )
    {
      if ( *i < (double)*v3 )
        v3 = i;
    }
  }
  v14 = *v3;
  v5 = &v1[(_DWORD)a1[27] * (_DWORD)a1[27]];
  v6 = *a1;
  if ( v1 != v5 )
  {
    for ( j = v1 + 1; j != v5; ++j )
    {
      if ( *v6 < (double)*j )
        v6 = j;
    }
  }
  result = (int)a1[27];
  v9 = *v6 - v14;
  v10 = 0;
  for ( k = 0; k < result; ++k )
  {
    v12 = 0;
    if ( result > 0 )
    {
      do
      {
        v13 = &(*a1)[v10++];
        ++v12;
        v15 = 1.0 / v9;
        *v13 = (*v13 - v14) * v15;
      }
      while ( v12 < (int)a1[27] );
    }
    result = (int)a1[27];
  }
  return result;
}
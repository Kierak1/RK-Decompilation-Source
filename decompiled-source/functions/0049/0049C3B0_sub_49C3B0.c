int __cdecl sub_49C3B0(int a1, int a2, int a3)
{
  int *v3; // ecx
  int v4; // ebp
  int result; // eax
  int v6; // ebx
  int v7; // esi
  int *v8; // edx
  int i; // edi
  double v10; // st3
  double v11; // st2
  long double v12; // st5
  int v13; // eax
  int v14; // edi
  double v15; // [esp+10h] [ebp-8h]

  v4 = a1;
  result = a1 - 1;
  v6 = 0;
  if ( a1 - 1 > 0 )
  {
    v7 = a1;
    v8 = v3;
    do
    {
      v15 = -1.0;
      for ( i = v6; i < v4; ++i )
      {
        v10 = (double)a2 - (double)v3[2 * i];
        v11 = (double)a3 - (double)v3[2 * i + 1];
        v12 = sqrt(v10 * v10 + v11 * v11);
        if ( v15 == -1.0 || v12 < v15 )
        {
          v15 = v12;
          v7 = i;
        }
      }
      v13 = v3[2 * v7];
      v14 = v3[2 * v7 + 1];
      v3[2 * v7] = *v8;
      v3[2 * v7 + 1] = v8[1];
      v4 = a1;
      *v8 = v13;
      a2 = v13;
      v8[1] = v14;
      ++v6;
      result = a1 - 1;
      v8 += 2;
      a3 = v14;
    }
    while ( v6 < a1 - 1 );
  }
  return result;
}
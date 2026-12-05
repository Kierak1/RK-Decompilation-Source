int __cdecl sub_768360(int *a1, int a2, int a3, int a4)
{
  int v5; // ebx
  float *v6; // ebp
  float *v7; // eax
  int v8; // ecx
  int i; // edx
  double v10; // st7
  int result; // eax
  float v12; // [esp+10h] [ebp+4h]

  v5 = *a1;
  v12 = 0.0;
  v6 = (float *)(a3 + 4 * a4);
  if ( a4 != 0 )
    v12 = *(v6 - 1);
  if ( v5 > 0 )
  {
    v7 = (float *)(a2 + 4 * a4);
    v8 = a3 + 4 * a4;
    for ( i = v5; i != 0; --i )
    {
      v10 = *v7++;
      v8 += 4;
      *(float *)(v8 - 4) = v10 - v12;
    }
  }
  result = sub_760F40(a1, a2: v6, a3: 1);
  qmemcpy(v6, (const void *)(a1[3] + 4 * v5 * result), 4 * v5);
  if ( v5 > 0 )
  {
    do
    {
      ++v6;
      --v5;
      *(v6 - 1) = v12 + *(v6 - 1);
    }
    while ( v5 != 0 );
  }
  return result;
}
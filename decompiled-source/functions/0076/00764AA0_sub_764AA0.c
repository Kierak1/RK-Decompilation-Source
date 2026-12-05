int __cdecl sub_764AA0(int a1, int a2, int *a3, int a4, int a5)
{
  int v5; // edi
  float *v6; // eax
  int i; // edx
  long double v8; // st7
  float *v9; // ecx
  int j; // edx
  float *v11; // esi
  int k; // ebx
  float *v13; // eax
  int v14; // ecx
  int v15; // edx
  float v17; // [esp+14h] [ebp-20Ch]
  float v18; // [esp+18h] [ebp-208h]
  int v19; // [esp+1Ch] [ebp-204h]
  _BYTE v20[512]; // [esp+20h] [ebp-200h] BYREF

  v5 = a2;
  v19 = *a3;
  v17 = 0.0;
  v18 = 0.0;
  if ( a2 > 0 )
  {
    v6 = (float *)v20;
    for ( i = a2; i != 0; --i )
    {
      v8 = *(float *)((char *)v6++ + a1 - (_DWORD)v20);
      *(v6 - 1) = fabs(v8);
    }
    v9 = (float *)v20;
    for ( j = a2; j != 0; --j )
    {
      if ( *v9 > (double)v17 )
        v17 = *v9;
      ++v9;
    }
    v11 = (float *)v20;
    for ( k = a2; k != 0; --k )
    {
      *v11 = floor(X: *v11 + 0.5);
      ++v11;
    }
    v13 = (float *)v20;
    do
    {
      ++v13;
      --v5;
      v18 = v18 + *(v13 - 1);
    }
    while ( v5 != 0 );
  }
  v14 = 0;
  if ( a4 - 1 > 0 )
  {
    v15 = v19 + 1300;
    do
    {
      if ( a5 < *(_DWORD *)(v15 + 768) && v18 <= (double)*(float *)v15 && v17 <= (double)*(float *)(v15 + 256) )
        break;
      ++v14;
      v15 += 4;
    }
    while ( v14 < a4 - 1 );
  }
  return v14;
}
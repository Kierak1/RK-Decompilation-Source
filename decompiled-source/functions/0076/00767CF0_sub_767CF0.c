int *__cdecl sub_767CF0(_DWORD *a1, _DWORD *a2, int *a3)
{
  int *v3; // esi
  double v4; // st7
  int v5; // edi
  double v6; // st6
  __int64 v7; // rax
  void *v8; // eax
  int v9; // ecx
  int v10; // eax
  long double v11; // st7
  long double v12; // st7
  int v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+14h] [ebp-Ch]
  int v16; // [esp+18h] [ebp-8h]
  int i; // [esp+18h] [ebp-8h]
  int j; // [esp+18h] [ebp-8h]
  float v19; // [esp+1Ch] [ebp-4h]

  v16 = *(_DWORD *)(a1[1] + 28);
  v3 = (int *)calloc(Count: 1u, Size: 0x34u);
  v3[2] = *a3;
  *v3 = *(_DWORD *)(v16 + 4 * *a2) / 2;
  v3[1] = a3[2];
  v3[4] = (int)a3;
  if ( *a1 != 0 )
    sub_7630C0(a1: v3 + 5, a2: v3[1], a3: v3[2]);
  v4 = (double)a3[1] * 0.5;
  v19 = (double)v3[1]
      / (atan2(v4 * v4 * 0.0000000185, 1.0) * 2.240000009536743
       + atan2(v4 * 0.00073999999, 1.0) * 13.10000038146973
       + v4 * 0.000099999997);
  v3[3] = (int)malloc(Size: 4 * *v3 + 4);
  v5 = 0;
  v14 = 0;
  for ( i = *v3; v5 < *v3; i = *v3 )
  {
    v6 = (double)a3[1] * 0.5 / (double)i * (double)v14;
    v7 = (__int64)floor(
                    X: (atan2(v6 * v6 * 0.0000000185, 1.0) * 2.240000009536743
                   + atan2(v6 * 0.00073999999, 1.0) * 13.10000038146973
                   + v6 * 0.000099999997)
                  * v19);
    if ( (int)v7 >= v3[1] )
      LODWORD(v7) = v3[1];
    *(_DWORD *)(v3[3] + 4 * v5++) = v7;
    v14 = v5;
  }
  *(_DWORD *)(v3[3] + 4 * v5) = -1;
  v8 = malloc(Size: 4 * v3[1]);
  v9 = v3[1];
  v3[10] = (int)v8;
  v10 = 0;
  v15 = 0;
  for ( j = v9; v10 < j; j = v3[1] )
  {
    ++v10;
    v11 = 3.1415927 / (double)j * (double)v15;
    v15 = v10;
    v12 = cos(v11);
    *(float *)(v3[10] + 4 * v10 - 4) = v12 + v12;
  }
  return v3;
}
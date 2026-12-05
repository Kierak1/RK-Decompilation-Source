int __usercall sub_768040@<eax>(long double a1@<st0>, int a2, int *a3, void *a4, int a5, int a6, int a7, float *a8)
{
  int v9; // edi
  int v10; // ecx
  float *v11; // eax
  int v12; // ebx
  __int64 v13; // rax
  float *v14; // ebx
  int v15; // ecx
  int v16; // ebx
  void *v17; // esp
  double v18; // st7
  int v19; // ebx
  float *v20; // ecx
  double v21; // st7
  BOOL v22; // ebx
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // ebx
  int v27; // eax
  int v28; // eax
  float *v29; // ecx
  int X_4; // [esp+4h] [ebp-18h]
  float X_4a; // [esp+4h] [ebp-18h]
  _BYTE v33[12]; // [esp+8h] [ebp-14h] BYREF
  float v34; // [esp+14h] [ebp-8h]
  int v35; // [esp+18h] [ebp-4h]
  int v36; // [esp+24h] [ebp+8h]
  _DWORD *v37; // [esp+24h] [ebp+8h]
  int v38; // [esp+28h] [ebp+Ch]
  float v39; // [esp+34h] [ebp+18h]

  v9 = a3[4];
  ++dword_81E698;
  v10 = 0;
  if ( *a3 > 0 )
  {
    v11 = a8;
    do
    {
      ++v10;
      a1 = (double)*(int *)(v9 + 16) + *(float *)((char *)++v11 + a6 - (_DWORD)a8 - 4);
      *(v11 - 1) = a1;
    }
    while ( v10 < *a3 );
  }
  sub_767EB0(a1: a8, a2: a8, a3);
  v12 = (1 << *(_DWORD *)(v9 + 12)) - 1;
  v39 = (float)v12;
  v13 = (__int64)floor(X: sqrt(a1) / (double)*(int *)(v9 + 16) * v39 + 0.5);
  v38 = v13;
  if ( (int)v13 < 0 )
  {
    v38 = 0;
    LODWORD(v13) = 0;
  }
  if ( (int)v13 > v12 )
  {
    v38 = v12;
    LODWORD(v13) = v12;
  }
  if ( (int)v13 <= 0 )
    v34 = 0.0;
  else
    v34 = (double)v38 / v39 * (double)*(int *)(v9 + 16);
  if ( (_DWORD)v13 != 0 )
  {
    v14 = a8;
    nullsub_3(a1: &off_8078E8, a2: dword_81E698 - 1, a3: a8, a4: a3[2], a5: 0, a6: 0);
    if ( sub_76B230(a1: v14, a2: v14, a3: a3[2]) != 0 )
      v38 = 0;
    LODWORD(v13) = v38;
  }
  else
  {
    v14 = a8;
  }
  X_4 = *(_DWORD *)(v9 + 12);
  v35 = a2 + 4;
  sub_791980(a1: a2 + 4, a2: v13, a3: X_4);
  v15 = a3[12] + 1;
  a3[11] += *(_DWORD *)(v9 + 12) + 1;
  a3[12] = v15;
  if ( v38 != 0 )
  {
    v16 = a3[2];
    v17 = alloca(4 * v16);
    v36 = *(_DWORD *)(*(_DWORD *)(a2 + 64) + 100);
    nullsub_3(a1: &off_8078E4, a2: dword_81E698 - 1, a3: a8, a4: v16, a5: 0, a6: 0);
    if ( *(int *)(v9 + 20) <= 1 )
    {
      v22 = false;
    }
    else
    {
      v18 = 0.0;
      v19 = 0;
      if ( a3[2] > 0 )
      {
        v20 = a8;
        do
        {
          v21 = *v20 - v18;
          if ( v21 < *(float *)(v9 + 88) )
            break;
          if ( v21 > *(float *)(v9 + 92) )
            break;
          v18 = *v20;
          ++v19;
          ++v20;
        }
        while ( v19 < a3[2] );
      }
      v22 = v19 >= a3[2];
    }
    v37 = (_DWORD *)(*(_DWORD *)(v36 + 44) + 28 * *(_DWORD *)(v9 + 4 * v22 + 24));
    v23 = sub_766DE0(a1: *(_DWORD *)(v9 + 20));
    sub_791980(a1: v35, a2: v22, a3: v23);
    v24 = sub_766DE0(a1: *(_DWORD *)(v9 + 20)) + a3[11];
    v25 = a3[2];
    v26 = 0;
    a3[11] = v24;
    if ( v25 > 0 )
    {
      do
      {
        v27 = sub_768360(a1: v37, a2: a8, a3: v33, a4: v26);
        a3[11] += sub_761630(a1: (int)v37, a2: v27, a3: v35);
        v26 += *v37;
      }
      while ( v26 < a3[2] );
    }
    nullsub_3(a1: aLsp2, a2: dword_81E698 - 1, a3: v33, a4: a3[2], a5: 0, a6: 0);
    v28 = 0;
    if ( *a3 > 0 )
    {
      v29 = a8;
      do
      {
        *v29 = 1.0;
        ++v28;
        ++v29;
      }
      while ( v28 < *a3 );
    }
    X_4a = (float)*(int *)(v9 + 16);
    sub_76B0B0(a1: (int)a8, a2: a3[3], a3: *a3, a4: a3[1], a5: (int)v33, a6: a3[2], a7: v34, a8: X_4a);
    nullsub_3(a1: aBarklsp, a2: dword_81E698 - 1, a3: a8, a4: *a3, a5: 1, a6: 1);
    nullsub_3(a1: aLsp3, a2: dword_81E698 - 1, a3: a8, a4: *a3, a5: 0, a6: 1);
    return v38;
  }
  else
  {
    memset(v14, 0, 4 * *a3);
    memset(a4, 0, 4 * *a3);
    return 0;
  }
}
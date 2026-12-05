int __cdecl sub_76B230(float *a1, float *a2, int a3)
{
  signed int v3; // esi
  int v4; // edi
  void *v5; // esp
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  float *v9; // eax
  signed int v10; // edi
  float *v11; // ecx
  float *v12; // eax
  double v13; // st7
  _DWORD *v14; // ecx
  int v15; // ecx
  float *v16; // ebx
  int v17; // edx
  double v18; // st7
  double v19; // st7
  int v20; // eax
  int v21; // ecx
  double v22; // st7
  float *v23; // eax
  int v24; // ebx
  double v25; // st7
  int v26; // eax
  int v27; // ecx
  double v28; // st7
  float *v29; // ebx
  float *v30; // esi
  float *v31; // ebx
  _DWORD v33[3]; // [esp+0h] [ebp-20h] BYREF
  void *Base; // [esp+Ch] [ebp-14h]
  int v35; // [esp+10h] [ebp-10h]
  float *v36; // [esp+14h] [ebp-Ch]
  void *v37; // [esp+18h] [ebp-8h]
  _DWORD *v38; // [esp+1Ch] [ebp-4h]
  float *v39; // [esp+28h] [ebp+8h]

  v3 = (a3 + 1) >> 1;
  v4 = 4 * v3 + 4;
  v5 = alloca(v4);
  v6 = alloca(v4);
  v38 = v33;
  v7 = alloca(v4);
  Base = v33;
  v8 = alloca(v4);
  v9 = a1;
  v10 = a3 >> 1;
  v37 = v33;
  v33[v3] = 1065353216;
  if ( v3 >= 1 )
  {
    v11 = a1;
    v36 = (float *)&v33[v3 - 1];
    v12 = &a1[a3 - 1];
    v35 = (a3 + 1) >> 1;
    do
    {
      v13 = *v12 + *v11;
      --v36;
      ++v11;
      v36[1] = v13;
      --v12;
      --v35;
    }
    while ( v35 != 0 );
    v9 = a1;
  }
  v14 = v38;
  v38[v10] = 1065353216;
  if ( v10 >= 1 )
  {
    v15 = (int)&v14[v10 - 1];
    v16 = &v9[a3 - 1];
    v17 = a3 >> 1;
    do
    {
      v18 = *v9++;
      v19 = v18 - *v16--;
      v15 -= 4;
      --v17;
      *(float *)(v15 + 4) = v19;
    }
    while ( v17 != 0 );
    v14 = v38;
  }
  if ( v3 <= v10 )
  {
    if ( v3 >= 1 )
    {
      v23 = (float *)&v33[v3 - 1];
      v24 = (a3 + 1) >> 1;
      do
      {
        v25 = *v23--;
        --v24;
        v23[1] = v25 - v23[2];
      }
      while ( v24 != 0 );
    }
    if ( v10 >= 1 )
    {
      v26 = (int)&v14[v10 - 1];
      v27 = a3 >> 1;
      do
      {
        v28 = *(float *)(v26 + 4);
        v26 -= 4;
        --v27;
        *(float *)(v26 + 4) = v28 + *(float *)(v26 + 4);
      }
      while ( v27 != 0 );
    }
  }
  else if ( v10 >= 2 )
  {
    v20 = (int)&v14[v10 - 2];
    v21 = v10 - 1;
    do
    {
      v22 = *(float *)(v20 + 8);
      v20 -= 4;
      --v21;
      *(float *)(v20 + 4) = v22 + *(float *)(v20 + 4);
    }
    while ( v21 != 0 );
  }
  sub_76B440(a1: v33, a2: v3);
  sub_76B440(a1: v38, a2: v10);
  v29 = (float *)Base;
  if ( sub_76B4B0(a1: v33, a2: v3, a3: Base) != 0 || sub_76B4B0(a1: v38, a2: v10, a3: v37) != 0 )
    return -1;
  sub_76B640(a1: v33, a2: v3, a3: v29);
  sub_76B640(a1: v38, a2: v10, a3: v37);
  qsort(Base: v29, NumOfElements: v3, SizeOfElements: 4u, CompareFunction: sub_76B490);
  qsort(Base: v37, NumOfElements: v10, SizeOfElements: 4u, CompareFunction: sub_76B490);
  if ( v3 > 0 )
  {
    v39 = a2;
    do
    {
      *v39 = acos(*v29++);
      --v3;
      v39 += 2;
    }
    while ( v3 != 0 );
  }
  if ( v10 > 0 )
  {
    v30 = (float *)v37;
    v31 = a2 + 1;
    do
    {
      *v31 = acos(*v30++);
      v31 += 2;
      --v10;
    }
    while ( v10 != 0 );
  }
  return 0;
}
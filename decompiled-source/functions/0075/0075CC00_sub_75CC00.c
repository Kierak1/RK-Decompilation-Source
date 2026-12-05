int __cdecl sub_75CC00(_DWORD *a1, int a2)
{
  _DWORD *v2; // ebx
  int v4; // eax
  int v5; // ebp
  _DWORD *v6; // edi
  void *v7; // eax
  int v8; // eax
  int v9; // ebp
  int *v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // ebp
  int *v15; // edi
  unsigned int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // ebp
  int *v20; // edi
  unsigned int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // ebp
  int *v25; // edi
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // ebp
  void **v30; // edi
  int *v31; // eax

  v2 = (_DWORD *)a1[7];
  if ( v2 == nullptr )
    return -129;
  v4 = sub_791B70(a1: a2, a2: 8) + 1;
  v5 = 0;
  v2[7] = v4;
  if ( v4 > 0 )
  {
    v6 = v2 + 585;
    do
    {
      v7 = calloc(Count: 1u, Size: 0x34u);
      *v6 = v7;
      if ( sub_7613F0(a1: a2, a2: v7) != 0 )
        goto LABEL_34;
      ++v5;
      ++v6;
    }
    while ( v5 < v2[7] );
  }
  v8 = sub_791B70(a1: a2, a2: 6) + 1;
  v9 = 0;
  v2[4] = v8;
  if ( v8 > 0 )
  {
    v10 = v2 + 265;
    do
    {
      v11 = sub_791B70(a1: a2, a2: 16);
      *(v10 - 64) = v11;
      if ( v11 != 0 )
        goto LABEL_34;
      v12 = ((int (__cdecl *)(_DWORD *, int))off_8072CC[1])(a1, a2);
      *v10 = v12;
      if ( v12 == 0 )
        goto LABEL_34;
      ++v9;
      ++v10;
    }
    while ( v9 < v2[4] );
  }
  v13 = sub_791B70(a1: a2, a2: 6) + 1;
  v14 = 0;
  v2[5] = v13;
  if ( v13 > 0 )
  {
    v15 = v2 + 393;
    do
    {
      v16 = sub_791B70(a1: a2, a2: 16);
      *(v15 - 64) = v16;
      if ( v16 > 1 )
        goto LABEL_34;
      v17 = off_8072D0[v16][1]((int)a1, a2);
      *v15 = v17;
      if ( v17 == 0 )
        goto LABEL_34;
      ++v14;
      ++v15;
    }
    while ( v14 < v2[5] );
  }
  v18 = sub_791B70(a1: a2, a2: 6) + 1;
  v19 = 0;
  v2[6] = v18;
  if ( v18 > 0 )
  {
    v20 = v2 + 521;
    do
    {
      v21 = sub_791B70(a1: a2, a2: 16);
      *(v20 - 64) = v21;
      if ( v21 > 2 )
        goto LABEL_34;
      v22 = off_8072D8[v21][1]((int)a1, a2);
      *v20 = v22;
      if ( v22 == 0 )
        goto LABEL_34;
      ++v19;
      ++v20;
    }
    while ( v19 < v2[6] );
  }
  v23 = sub_791B70(a1: a2, a2: 6) + 1;
  v24 = 0;
  v2[3] = v23;
  if ( v23 > 0 )
  {
    v25 = v2 + 137;
    do
    {
      v26 = sub_791B70(a1: a2, a2: 16);
      *(v25 - 64) = v26;
      if ( v26 != 0 )
        goto LABEL_34;
      v27 = ((int (__cdecl *)(_DWORD *, int))off_8072E4[1])(a1, a2);
      *v25 = v27;
      if ( v27 == 0 )
        goto LABEL_34;
      ++v24;
      ++v25;
    }
    while ( v24 < v2[3] );
  }
  v28 = sub_791B70(a1: a2, a2: 6) + 1;
  v29 = 0;
  v2[2] = v28;
  if ( v28 > 0 )
  {
    v30 = (void **)(v2 + 9);
    do
    {
      *v30 = calloc(Count: 1u, Size: 0x10u);
      *(_DWORD *)*v30 = sub_791B70(a1: a2, a2: 1);
      *((_DWORD *)*v30 + 1) = sub_791B70(a1: a2, a2: 16);
      *((_DWORD *)*v30 + 2) = sub_791B70(a1: a2, a2: 16);
      *((_DWORD *)*v30 + 3) = sub_791B70(a1: a2, a2: 8);
      v31 = (int *)*v30;
      if ( *((int *)*v30 + 1) >= 1 || v31[2] >= 1 || v31[3] >= v2[3] )
        goto LABEL_34;
      ++v29;
      ++v30;
    }
    while ( v29 < v2[2] );
  }
  if ( sub_791B70(a1: a2, a2: 1) != 1 )
  {
LABEL_34:
    sub_75C7B0(a1);
    return -133;
  }
  return 0;
}
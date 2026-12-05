int __cdecl sub_75DA10(int *a1, _DWORD *a2)
{
  int v3; // eax
  int v4; // ebp
  _DWORD *v5; // ebx
  int v8; // eax
  int *v9; // edx
  bool v10; // zf
  int v11; // eax
  unsigned int v12; // edx
  int v13; // eax
  bool v14; // cf
  int v15; // edx
  int i; // edi
  int v18; // [esp+10h] [ebp-4h]
  int v19; // [esp+18h] [ebp+4h]
  int v20; // [esp+1Ch] [ebp+8h]

  v3 = a1[16];
  v4 = *(_DWORD *)(v3 + 4);
  v18 = *(_DWORD *)(v3 + 100);
  v19 = *(_DWORD *)(v4 + 28);
  v5 = a1 + 1;
  sub_75CF80((int)a1);
  sub_791950(a1: v5, a2: *a2, a3: a2[1]);
  if ( sub_791B70(a1: v5, a2: 1) != 0 )
    return -135;
  v8 = sub_791B70(a1: v5, a2: *(_DWORD *)(v18 + 52));
  v20 = v8;
  if ( v8 == -1 )
    return -136;
  a1[10] = v8;
  v9 = *(int **)(v19 + 4 * v8 + 36);
  v10 = *v9 == 0;
  a1[7] = *v9;
  if ( v10 )
  {
    a1[6] = 0;
    a1[8] = 0;
  }
  else
  {
    a1[6] = sub_791B70(a1: v5, a2: 1);
    v11 = sub_791B70(a1: v5, a2: 1);
    a1[8] = v11;
    if ( v11 == -1 )
      return -136;
  }
  a1[12] = a2[4];
  a1[13] = a2[5];
  v12 = a2[6];
  v13 = a2[7];
  v14 = v12 < 3;
  a1[14] = v12 - 3;
  v15 = a1[7];
  a1[15] = v13 - v14;
  a1[11] = a2[3];
  a1[9] = *(_DWORD *)(v19 + 4 * v15);
  *a1 = sub_75CF10(a1, a2: 4 * *(_DWORD *)(v4 + 4));
  for ( i = 0; i < *(_DWORD *)(v4 + 4); ++i )
    *(_DWORD *)(*a1 + 4 * i) = sub_75CF10(a1, a2: 4 * a1[9]);
  return ((int (__cdecl *)(int *, _DWORD))(&off_8072E4)[*(_DWORD *)(v19
                                                                  + 4
                                                                  * *(_DWORD *)(*(_DWORD *)(v19 + 4 * v20 + 36) + 12)
                                                                  + 292)][7])(
           a1,
           a2: *(_DWORD *)(*(_DWORD *)(v18 + 56) + 4 * v20));
}
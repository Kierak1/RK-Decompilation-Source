_DWORD *__cdecl sub_698EA0(_DWORD *a1, _DWORD *a2, _DWORD *a3)
{
  _DWORD *result; // eax
  int v4; // edx
  int v5; // esi
  bool v6; // sf
  bool v7; // of
  int v8; // edx
  int v9; // esi
  int v10; // edx
  int v11; // edi
  bool v12; // sf
  bool v13; // of
  int v14; // edx
  int v15; // edi
  int v16; // edx
  int v17; // esi
  bool v18; // sf
  bool v19; // of
  int v20; // edx
  int v21; // esi
  int v22; // edi
  int v23; // [esp+18h] [ebp-4h]
  int v24; // [esp+18h] [ebp-4h]

  result = a2;
  v4 = a2[1];
  v5 = a1[1];
  v7 = __OFSUB__(v4, v5);
  v6 = v4 - v5 < 0;
  if ( v4 == v5 )
  {
    v7 = __OFSUB__(*a2, *a1);
    v6 = *a2 - *a1 < 0;
  }
  if ( v6 != v7 )
  {
    v8 = *a2;
    v9 = a2[1];
    v23 = a2[2];
    *a2 = *a1;
    a2[1] = a1[1];
    a2[2] = a1[2];
    *a1 = v8;
    a1[1] = v9;
    a1[2] = v23;
  }
  v10 = a3[1];
  v11 = a2[1];
  v13 = __OFSUB__(v10, v11);
  v12 = v10 - v11 < 0;
  if ( v10 == v11 )
  {
    v13 = __OFSUB__(*a3, *a2);
    v12 = *a3 - *a2 < 0;
  }
  if ( v12 != v13 )
  {
    v14 = *a3;
    v15 = a3[1];
    v24 = a3[2];
    *a3 = *a2;
    a3[1] = a2[1];
    a3[2] = a2[2];
    *a2 = v14;
    a2[1] = v15;
    a2[2] = v24;
  }
  v16 = a2[1];
  v17 = a1[1];
  v19 = __OFSUB__(v16, v17);
  v18 = v16 - v17 < 0;
  if ( v16 == v17 )
  {
    v19 = __OFSUB__(*a2, *a1);
    v18 = *a2 - *a1 < 0;
  }
  if ( v18 != v19 )
  {
    v20 = *a2;
    v21 = a2[1];
    v22 = a2[2];
    *a2 = *a1;
    a2[1] = a1[1];
    a2[2] = a1[2];
    *a1 = v20;
    a1[1] = v21;
    a1[2] = v22;
  }
  return result;
}
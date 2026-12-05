bool __cdecl sub_40B720(int *a1, int *a2, int *a3, int *a4, int *a5)
{
  int v5; // eax
  int v6; // esi
  int v7; // edi
  int v8; // edx
  int v9; // ebx
  int v10; // ebp
  int v11; // esi
  int v12; // ecx
  int v13; // ebp
  int v14; // edi
  bool v15; // sf
  int v16; // edx
  bool v17; // sf
  int v19; // ebp
  int v20; // ecx
  bool v21; // cc
  int v22; // eax
  int v23; // [esp+10h] [ebp-18h]
  int v24; // [esp+14h] [ebp-14h]
  int v25; // [esp+18h] [ebp-10h]
  int v26; // [esp+1Ch] [ebp-Ch]
  int v27; // [esp+20h] [ebp-8h]
  int v28; // [esp+2Ch] [ebp+4h]

  v5 = a2[1];
  v6 = a1[1];
  v7 = *a4;
  v8 = a4[1];
  v27 = *a3;
  v25 = *a3 - *a4;
  v9 = a3[1];
  v26 = *a1;
  v10 = *a1 - *a2;
  v28 = *a2;
  v24 = v10;
  v23 = v6;
  v11 = v6 - v5;
  v12 = v11 * v25 + v10 * (v8 - v9);
  if ( v12 != 0 )
  {
    v13 = v7 - v28;
    v14 = v25 * (a4[1] - v5) + (v7 - v28) * (a4[1] - v9);
    v15 = v12 < 0;
    if ( v12 > 0 )
    {
      if ( v14 < 0 || v14 > v12 )
        return false;
      v15 = v12 < 0;
    }
    if ( !v15 || v14 >= v12 && v14 <= 0 )
    {
      v16 = v13 * (a2[1] - v23) + v24 * (v8 - a2[1]);
      v17 = v12 < 0;
      if ( v12 <= 0 )
      {
LABEL_13:
        if ( !v17 || v16 >= v12 && v16 <= 0 )
        {
          *a5 = *a4 + v16 * v25 / v12;
          a5[1] = a4[1] + v16 * (a3[1] - a4[1]) / v12;
          return true;
        }
        return false;
      }
      if ( v16 >= 0 && v16 <= v12 )
      {
        v17 = v12 < 0;
        goto LABEL_13;
      }
    }
    return false;
  }
  v19 = v26;
  if ( v24 == 0 && v27 == v26 )
  {
    if ( v23 <= v5 )
    {
      v20 = v23;
    }
    else
    {
      v20 = a2[1];
      v5 = v23;
    }
    if ( v20 <= v9 && v9 <= v5 )
    {
      *a5 = *a3;
      a5[1] = a3[1];
      return true;
    }
    if ( v20 > v8 )
      return false;
    v21 = v8 <= v5;
LABEL_37:
    if ( v21 )
    {
      *a5 = *a4;
      a5[1] = a4[1];
      return true;
    }
    return false;
  }
  if ( v11 == 0 && v9 == v23 )
  {
    if ( v26 <= v28 )
    {
      v22 = v26;
      v19 = *a2;
    }
    else
    {
      v22 = *a2;
    }
    if ( v22 <= v27 && v27 <= v19 )
    {
      *a5 = *a3;
      a5[1] = a3[1];
      return true;
    }
    if ( v22 > v7 )
      return false;
    v21 = v7 <= v19;
    goto LABEL_37;
  }
  return v24 * (v8 - v5) == v11 * (v7 - v28) || v24 * (v9 - v5) == v11 * (v27 - v28);
}
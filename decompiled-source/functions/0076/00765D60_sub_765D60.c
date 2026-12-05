int *__cdecl sub_765D60(int a1, int a2)
{
  int v2; // esi
  int v3; // edi
  int *v5; // ebp
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int *v9; // esi
  int v10; // eax
  int v11; // ebp
  int *v12; // edi
  int v13; // eax
  bool v14; // cc
  int v15; // edi
  int *v16; // esi
  int v17; // eax
  int v19; // [esp+10h] [ebp-10h]
  int *v20; // [esp+14h] [ebp-Ch]
  int v21; // [esp+14h] [ebp-Ch]
  int v22; // [esp+18h] [ebp-8h]
  int v23; // [esp+1Ch] [ebp-4h]
  int *v24; // [esp+24h] [ebp+4h]
  int v25; // [esp+24h] [ebp+4h]
  int v26; // [esp+24h] [ebp+4h]
  int *v27; // [esp+28h] [ebp+8h]
  _DWORD *v28; // [esp+28h] [ebp+8h]

  v2 = 0;
  v22 = *(_DWORD *)(a1 + 28);
  v19 = 0;
  v3 = -1;
  v5 = (int *)calloc(Count: 1u, Size: 0x470u);
  v20 = v5;
  v6 = sub_791B70(a1: a2, a2: 5);
  *v5 = v6;
  if ( v6 > 0 )
  {
    v24 = v5 + 1;
    do
    {
      v7 = sub_791B70(a1: a2, a2: 4);
      *v24 = v7;
      if ( v3 < v7 )
        v3 = v7;
      ++v2;
      ++v24;
    }
    while ( v2 < *v5 );
  }
  v8 = v3 + 1;
  v25 = 0;
  v23 = v8;
  if ( v8 <= 0 )
  {
LABEL_20:
    v5[208] = sub_791B70(a1: a2, a2: 2) + 1;
    v21 = sub_791B70(a1: a2, a2: 4);
    v15 = 0;
    v26 = 0;
    if ( *v5 <= 0 )
    {
LABEL_28:
      v5[209] = 0;
      v5[210] = 1 << v21;
      return v5;
    }
    v28 = v5 + 1;
    while ( 1 )
    {
      v19 += v5[*v28 + 32];
      if ( v15 < v19 )
        break;
LABEL_27:
      v14 = ++v26 < *v5;
      ++v28;
      if ( !v14 )
        goto LABEL_28;
    }
    v16 = &v5[v15 + 211];
    while ( 1 )
    {
      v17 = sub_791B70(a1: a2, a2: v21);
      *v16 = v17;
      if ( v17 < 0 || v17 >= 1 << v21 )
        break;
      ++v15;
      ++v16;
      if ( v15 >= v19 )
        goto LABEL_27;
    }
  }
  else
  {
    v27 = v5 + 80;
    v9 = v5 + 64;
    while ( 1 )
    {
      *(v9 - 32) = sub_791B70(a1: a2, a2: 3) + 1;
      v10 = sub_791B70(a1: a2, a2: 2);
      *(v9 - 16) = v10;
      if ( v10 < 0 )
        break;
      if ( v10 != 0 )
        *v9 = sub_791B70(a1: a2, a2: 8);
      if ( *v9 < 0 || *v9 >= *(_DWORD *)(v22 + 28) )
        break;
      v11 = 0;
      if ( 1 << *(v9 - 16) > 0 )
      {
        v12 = v27;
        while ( 1 )
        {
          v13 = sub_791B70(a1: a2, a2: 8) - 1;
          *v12 = v13;
          if ( v13 < -1 || v13 >= *(_DWORD *)(v22 + 28) )
            break;
          ++v11;
          ++v12;
          if ( v11 >= 1 << *(v9 - 16) )
          {
            v8 = v23;
            goto LABEL_19;
          }
        }
        v5 = v20;
        break;
      }
LABEL_19:
      v5 = v20;
      ++v9;
      v14 = ++v25 < v8;
      v27 += 8;
      if ( !v14 )
        goto LABEL_20;
    }
  }
  sub_765B40(Block: v5);
  return nullptr;
}
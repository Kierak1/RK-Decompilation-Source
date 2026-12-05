int __stdcall sub_4A5B70(_DWORD *a1, int a2, int i, int a4, _DWORD *a5, int a6)
{
  unsigned int v6; // ebx
  unsigned int v7; // edx
  unsigned int v8; // edi
  int v9; // eax
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // ebx
  unsigned int v14; // eax
  unsigned int v15; // edx
  unsigned int v16; // eax
  _DWORD *v17; // edi
  unsigned int j; // eax
  unsigned int v19; // ecx
  unsigned int v20; // eax
  unsigned int v21; // ecx
  unsigned int v22; // edi
  unsigned int v23; // eax
  int v24; // ecx
  unsigned int v25; // ecx
  unsigned int v26; // eax
  unsigned int v27; // edx
  int v28; // esi
  int v29; // [esp+0h] [ebp-34h] BYREF
  _DWORD *v30; // [esp+Ch] [ebp-28h] BYREF
  _DWORD *v31; // [esp+14h] [ebp-20h]
  unsigned int v32; // [esp+18h] [ebp-1Ch]
  int v33; // [esp+1Ch] [ebp-18h]
  int v34; // [esp+20h] [ebp-14h]
  int *v35; // [esp+24h] [ebp-10h]
  int v36; // [esp+30h] [ebp-4h]

  v6 = i - a1[3];
  v33 = a1[4];
  v7 = v33 - v6;
  v8 = ((int)a5 - a4) >> 3;
  v35 = &v29;
  v30 = (_DWORD *)a2;
  v34 = v33 - v6;
  if ( v6 >= v33 - v6 )
  {
    v36 = 2;
    if ( v7 >= v8 )
    {
      v23 = 0;
      for ( i = 0; ; ++i )
      {
        v24 = a1[3];
        if ( v23 >= v8 )
          break;
        v25 = v6 + v7 + v23 - v8 + v24;
        v26 = v25 >> 1;
        v32 = v25 - 2 * (v25 >> 1);
        v27 = a1[2];
        v30 = a1;
        if ( v27 <= v25 >> 1 )
          v26 -= v27;
        sub_448610((int)a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v26) + 8 * v32));
        v7 = v34;
        v23 = i + 1;
      }
      v28 = v6 + v24;
      a2 = (int)a1;
      sub_4A52A0(a1: &v30, a2, a3: v28, a4: a2, a5: v7 + v6 + v24 - v8, a6: a2, a7: v7 + v28);
      return sub_4A5F30(a1: &a2, a2, a3: v28);
    }
    else
    {
      v17 = (_DWORD *)(a4 + 8 * v7);
      v32 = (unsigned int)v17;
      while ( v17 != a5 )
      {
        sub_448610((int)a1, a2: v17);
        v7 = v34;
        v17 += 2;
      }
      for ( j = 0; ; j = i + 1 )
      {
        i = j;
        if ( j >= v7 )
          break;
        v19 = v6 + j + a1[3];
        v20 = v19 >> 1;
        v21 = v19 - 2 * (v19 >> 1);
        v22 = a1[2];
        if ( v22 <= v20 )
          v20 -= v22;
        sub_448610((int)a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v20) + 8 * v21));
        v7 = v34;
      }
      return sub_4A5F30(a1: &a2, a2: a1, a3: v6 + a1[3]);
    }
  }
  else
  {
    v36 = 0;
    if ( v6 >= v8 )
    {
      for ( i = ((int)a5 - a4) >> 3; i != 0; --i )
      {
        v14 = (v8 - 1 + a1[3]) >> 1;
        v34 = v8 - 1 + a1[3] - 2 * v14;
        v15 = a1[2];
        v31 = a1;
        if ( v15 <= v14 )
          v14 -= v15;
        sub_4A1BA0(a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v14) + 8 * v34));
      }
      v16 = v8 + a1[3];
      i = v6 + v16;
      a2 = (int)a1;
      v31 = a1;
      sub_4A5330(a1: &a2, a2: (int)a1, a3: v8 + v16, a4: (int)a1, a5: v6 + v16, a6: (int)a1, a7: v16);
      return sub_4A5F30(a1: &a2, a2: a1, a3: v6 + a1[3]);
    }
    else
    {
      v9 = a4 + 8 * (v8 - v6);
      v34 = v9;
      while ( a4 != v9 )
      {
        i = v9 - 8;
        sub_4A1BA0(a1, a2: (_DWORD *)(v9 - 8));
        v9 = i;
      }
      while ( 1 )
      {
        i = v6;
        if ( v6 == 0 )
          break;
        v10 = (v8 - 1 + a1[3]) >> 1;
        v11 = v8 - 1 + a1[3] - 2 * v10;
        v12 = a1[2];
        if ( v12 <= v10 )
          v10 -= v12;
        sub_4A1BA0(a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v10) + 8 * v11));
        v6 = i - 1;
      }
      return sub_4A5F30(a1: &a2, a2: a1, a3: v8 + a1[3]);
    }
  }
}
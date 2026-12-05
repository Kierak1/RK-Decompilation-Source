_DWORD *__stdcall sub_448A70(_DWORD *a1, int a2, int i, int a4, unsigned int a5, int a6, int a7, int a8)
{
  int v8; // eax
  unsigned int v9; // edi
  unsigned int v10; // ecx
  int v11; // edx
  unsigned int v12; // ebx
  int v13; // eax
  int v15; // eax
  unsigned int v16; // ebx
  unsigned int v17; // ecx
  unsigned int v18; // eax
  unsigned int j; // ebx
  int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // edx
  unsigned int v23; // eax
  int v24; // edx
  unsigned int v25; // ecx
  unsigned int v26; // edx
  unsigned int v27; // esi
  int v28; // [esp+0h] [ebp-34h] BYREF
  _DWORD *v29; // [esp+Ch] [ebp-28h] BYREF
  int v30; // [esp+14h] [ebp-20h]
  int v31; // [esp+18h] [ebp-1Ch]
  unsigned int v32; // [esp+1Ch] [ebp-18h]
  unsigned int v33; // [esp+20h] [ebp-14h]
  int *v34; // [esp+24h] [ebp-10h]
  int v35; // [esp+30h] [ebp-4h]

  v8 = a1[3];
  v34 = &v28;
  v29 = (_DWORD *)a2;
  v9 = i - v8;
  v33 = i - v8;
  v30 = a1[4];
  v10 = v30 - (i - v8);
  v11 = a4;
  v12 = a7 - a5;
  v32 = v10;
  a2 = a4;
  if ( v9 >= v30 - v9 )
  {
    v35 = 2;
    if ( v10 >= v12 )
    {
      v23 = 0;
      for ( i = 0; ; ++i )
      {
        v24 = a1[3];
        if ( v23 >= v12 )
          break;
        v25 = v9 + v10 + v23 - v12 + v24;
        v26 = a1[2];
        if ( v26 <= v25 )
          v25 -= v26;
        sub_412D30(a1, a2: *(_DWORD **)(a1[1] + 4 * v25));
        v10 = v32;
        v9 = v33;
        v23 = i + 1;
      }
      v27 = v9 + v24;
      a2 = (int)a1;
      sub_448DA0(a1: &v29, a2, a3: v27, a4: a2, a5: v10 + v9 + v24 - v12, a6: a2, a7: v10 + v27);
      return sub_448A00(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a2, a7: v27);
    }
    else
    {
      v16 = v10 + a5;
      a2 = a4;
      i = v10 + a5;
      v29 = (_DWORD *)a4;
      while ( v29 != (_DWORD *)a6 || v16 != a7 )
      {
        v17 = v29[2];
        v18 = v16;
        if ( v17 <= v16 )
          v18 = v16 - v17;
        sub_412D30(a1, a2: *(_DWORD **)(v29[1] + 4 * v18));
        v10 = v32;
        v9 = v33;
        ++v16;
      }
      for ( j = 0; ; ++j )
      {
        v20 = a1[3];
        if ( j >= v10 )
          break;
        v21 = j + v9 + v20;
        v22 = a1[2];
        if ( v22 <= v21 )
          v21 -= v22;
        sub_412D30(a1, a2: *(_DWORD **)(a1[1] + 4 * v21));
        v10 = v32;
        v9 = v33;
      }
      return sub_448A00(a1: &a4, a2: a4, a3: a5, a4: a2, a5: i, a6: (int)a1, a7: v9 + v20);
    }
  }
  else
  {
    v35 = 0;
    if ( v9 >= v12 )
    {
      for ( i = a7 - a5; ; --i )
      {
        v15 = a1[3];
        if ( i == 0 )
          break;
        sub_448E10();
        v9 = v33;
      }
      i = v9 + v12 + v15;
      a2 = (int)a1;
      v29 = a1;
      sub_448A00(a1: &a2, a2: (int)a1, a3: v12 + v12 + v15, a4: (int)a1, a5: i, a6: (int)a1, a7: v12 + v15);
      return sub_448A00(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: (int)a1, a7: v9 + a1[3]);
    }
    else
    {
      v13 = a7 - v9;
      v31 = a4;
      v32 = a7 - v9;
      while ( v11 != v31 || a5 != v13 )
      {
        i = v13 - 1;
        sub_448E10();
        v13 = i;
        v9 = v33;
        v11 = a4;
      }
      for ( i = v9; i != 0; --i )
        sub_448E10();
      return sub_448A00(a1: &a4, a2: v31, a3: v32, a4: a6, a5: a7, a6: (int)a1, a7: v12 + a1[3]);
    }
  }
}
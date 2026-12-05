int __stdcall sub_4A4C00(_DWORD *a1, _DWORD *a2, unsigned int k, _DWORD *a4, int a5, _DWORD *a6, int a7, int a8)
{
  int v8; // eax
  unsigned int v9; // edx
  unsigned int v10; // ecx
  unsigned int v11; // edi
  unsigned int v12; // ebx
  unsigned int v13; // eax
  unsigned int v14; // edx
  unsigned int v15; // eax
  int v16; // ecx
  unsigned int v17; // ebx
  unsigned int v19; // eax
  int v20; // ecx
  unsigned int v21; // ebx
  unsigned int v22; // eax
  unsigned int v23; // edi
  unsigned int v24; // eax
  unsigned int v25; // edx
  unsigned int j; // ebx
  unsigned int v27; // eax
  int v28; // ecx
  unsigned int v29; // edi
  unsigned int i; // eax
  unsigned int v31; // ecx
  unsigned int v32; // eax
  unsigned int v33; // ecx
  unsigned int v34; // ebx
  unsigned int v35; // esi
  _DWORD v36[4]; // [esp+0h] [ebp-34h] BYREF
  int v37; // [esp+10h] [ebp-24h]
  int v38; // [esp+14h] [ebp-20h]
  _DWORD *v39; // [esp+18h] [ebp-1Ch]
  unsigned int v40; // [esp+1Ch] [ebp-18h]
  unsigned int v41; // [esp+20h] [ebp-14h]
  _DWORD *v42; // [esp+24h] [ebp-10h]
  int v43; // [esp+30h] [ebp-4h]

  v8 = a1[3];
  v42 = v36;
  v36[3] = a2;
  v9 = k - v8;
  v41 = k - v8;
  v38 = a1[4];
  v10 = v38 - (k - v8);
  v11 = a7 - a5;
  v40 = v10;
  a2 = a4;
  if ( v9 >= v38 - v9 )
  {
    v43 = 2;
    if ( v10 >= v11 )
    {
      for ( i = 0; ; i = k + 1 )
      {
        k = i;
        if ( i >= v11 )
          break;
        v31 = v9 + v10 + i - v11 + a1[3];
        v32 = v31 >> 1;
        v33 = v31 - 2 * (v31 >> 1);
        v34 = a1[2];
        if ( v34 <= v32 )
          v32 -= v34;
        sub_448610((int)a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v32) + 8 * v33));
        v10 = v40;
        v9 = v41;
      }
      v35 = v9 + a1[3];
      sub_4A52A0(a1: &a2, a2: a1, a3: v35, a4: a1, a5: v10 + v35 - v11, a6: a1, a7: v10 + v35);
      return sub_4A5330(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: v35);
    }
    else
    {
      v23 = v10 + a5;
      v37 = v10 + a5;
      a2 = a4;
      while ( a2 != a6 || v23 != a7 )
      {
        v24 = v23 >> 1;
        v25 = a2[2];
        if ( v25 <= v23 >> 1 )
          v24 -= v25;
        sub_448610((int)a1, a2: (_DWORD *)(*(_DWORD *)(a2[1] + 4 * v24) + 8 * (v23 - 2 * (v23 >> 1))));
        v10 = v40;
        v9 = v41;
        ++v23;
      }
      for ( j = 0; j < v10; ++j )
      {
        v27 = (j + v9 + a1[3]) >> 1;
        v28 = j + v9 + a1[3] - 2 * v27;
        v29 = a1[2];
        if ( v29 <= v27 )
          v27 -= v29;
        sub_448610((int)a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v27) + 8 * v28));
        v10 = v40;
        v9 = v41;
      }
      return sub_4A5330(a1: &a4, a2: a4, a3: a5, a4, a5: v37, a6: a1, a7: v9 + a1[3]);
    }
  }
  else
  {
    v43 = 0;
    if ( v9 >= v11 )
    {
      for ( k = a7 - a5; k != 0; --k )
      {
        v19 = (v11 - 1 + a1[3]) >> 1;
        v20 = v11 - 1 + a1[3] - 2 * v19;
        v21 = a1[2];
        if ( v21 <= v19 )
          v19 -= v21;
        sub_4A1BA0(a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v19) + 8 * v20));
        v9 = v41;
      }
      v22 = v11 + a1[3];
      a2 = a1;
      sub_4A5330(a1: &a2, a2: a1, a3: v11 + v22, a4: a1, a5: v9 + v22, a6: a1, a7: v22);
      return sub_4A5330(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: v41 + a1[3]);
    }
    else
    {
      v39 = a4;
      v12 = a7 - v9;
      v40 = a7 - v9;
      while ( a4 != v39 || a5 != v12 )
      {
        v13 = --v12 >> 1;
        v14 = v39[2];
        if ( v14 <= v12 >> 1 )
          v13 -= v14;
        sub_4A1BA0(a1, a2: (_DWORD *)(*(_DWORD *)(v39[1] + 4 * v13) + 8 * (v12 - 2 * (v12 >> 1))));
        v9 = v41;
      }
      while ( 1 )
      {
        k = v9;
        if ( v9 == 0 )
          break;
        v15 = (v11 - 1 + a1[3]) >> 1;
        v16 = v11 - 1 + a1[3] - 2 * v15;
        v17 = a1[2];
        if ( v17 <= v15 )
          v15 -= v17;
        sub_4A1BA0(a1, a2: (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v15) + 8 * v16));
        v9 = k - 1;
      }
      return sub_4A5330(a1: &a4, a2: v39, a3: v40, a4: a6, a5: a7, a6: a1, a7: v11 + a1[3]);
    }
  }
}
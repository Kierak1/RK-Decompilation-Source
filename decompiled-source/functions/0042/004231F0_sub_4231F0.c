int __stdcall sub_4231F0(_DWORD *a1, _DWORD *a2, unsigned int k, _DWORD *a4, int a5, _DWORD *a6, int a7, int a8)
{
  int v8; // eax
  unsigned int v9; // edx
  int v10; // ecx
  unsigned int v11; // ecx
  unsigned int v12; // edi
  unsigned int v13; // ebx
  unsigned int v14; // eax
  unsigned int v15; // edx
  unsigned int v16; // eax
  int v17; // ecx
  unsigned int v18; // ebx
  unsigned int v20; // eax
  int v21; // ecx
  unsigned int v22; // ebx
  unsigned int v23; // eax
  unsigned int v24; // edi
  unsigned int v25; // eax
  unsigned int v26; // edx
  unsigned int j; // ebx
  unsigned int v28; // eax
  int v29; // ecx
  unsigned int v30; // edi
  unsigned int i; // eax
  unsigned int v32; // ecx
  unsigned int v33; // eax
  unsigned int v34; // ecx
  unsigned int v35; // ebx
  unsigned int v36; // esi
  _DWORD v37[4]; // [esp+0h] [ebp-34h] BYREF
  int v38; // [esp+10h] [ebp-24h]
  int v39; // [esp+14h] [ebp-20h]
  _DWORD *v40; // [esp+18h] [ebp-1Ch]
  unsigned int v41; // [esp+1Ch] [ebp-18h]
  unsigned int v42; // [esp+20h] [ebp-14h]
  _DWORD *v43; // [esp+24h] [ebp-10h]
  int v44; // [esp+30h] [ebp-4h]

  v8 = a1[3];
  v43 = v37;
  v37[3] = a2;
  v9 = k - v8;
  v42 = k - v8;
  v10 = a1[4];
  a2 = a6;
  v39 = v10;
  v11 = v10 - (k - v8);
  v12 = a7 - a5;
  v41 = v11;
  if ( k - v8 >= v11 )
  {
    v44 = 2;
    if ( v11 >= v12 )
    {
      for ( i = 0; ; i = k + 1 )
      {
        k = i;
        if ( i >= v12 )
          break;
        v32 = v9 + v11 + i - v12 + a1[3];
        v33 = v32 >> 3;
        v34 = v32 - 8 * (v32 >> 3);
        v35 = a1[2];
        if ( v35 <= v33 )
          v33 -= v35;
        sub_422800((int)a1, a2: (_WORD *)(*(_DWORD *)(a1[1] + 4 * v33) + 2 * v34));
        v11 = v41;
        v9 = v42;
      }
      v36 = v9 + a1[3];
      sub_4239E0(a1: &a2, a2: a1, a3: v36, a4: a1, a5: v11 + v36 - v12, a6: a1, a7: v11 + v36);
      return sub_423950(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: v36);
    }
    else
    {
      v24 = v11 + a5;
      v38 = v11 + a5;
      a2 = a4;
      while ( a2 != a6 || v24 != a7 )
      {
        v25 = v24 >> 3;
        v26 = a2[2];
        if ( v26 <= v24 >> 3 )
          v25 -= v26;
        sub_422800((int)a1, a2: (_WORD *)(*(_DWORD *)(a2[1] + 4 * v25) + 2 * (v24 - 8 * (v24 >> 3))));
        v11 = v41;
        v9 = v42;
        ++v24;
      }
      for ( j = 0; j < v11; ++j )
      {
        v28 = (j + v9 + a1[3]) >> 3;
        v29 = j + v9 + a1[3] - 8 * v28;
        v30 = a1[2];
        if ( v30 <= v28 )
          v28 -= v30;
        sub_422800((int)a1, a2: (_WORD *)(*(_DWORD *)(a1[1] + 4 * v28) + 2 * v29));
        v11 = v41;
        v9 = v42;
      }
      return sub_423950(a1: &a4, a2: a4, a3: a5, a4, a5: v38, a6: a1, a7: v9 + a1[3]);
    }
  }
  else
  {
    v44 = 0;
    if ( v9 >= v12 )
    {
      for ( k = a7 - a5; k != 0; --k )
      {
        v20 = (v12 - 1 + a1[3]) >> 3;
        v21 = v12 - 1 + a1[3] - 8 * v20;
        v22 = a1[2];
        if ( v22 <= v20 )
          v20 -= v22;
        sub_423A70(a1: *(_DWORD *)(a1[1] + 4 * v20) + 2 * v21);
        v9 = v42;
      }
      v23 = v12 + a1[3];
      a2 = a1;
      sub_423950(a1: &a2, a2: a1, a3: v12 + v23, a4: a1, a5: v9 + v23, a6: a1, a7: v23);
      return sub_423950(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: v42 + a1[3]);
    }
    else
    {
      v40 = a4;
      v13 = a7 - v9;
      v41 = a7 - v9;
      while ( a4 != v40 || a5 != v13 )
      {
        v14 = --v13 >> 3;
        v15 = v40[2];
        if ( v15 <= v13 >> 3 )
          v14 -= v15;
        sub_423A70(a1: *(_DWORD *)(v40[1] + 4 * v14) + 2 * (v13 - 8 * (v13 >> 3)));
        v9 = v42;
      }
      while ( 1 )
      {
        k = v9;
        if ( v9 == 0 )
          break;
        v16 = (v12 - 1 + a1[3]) >> 3;
        v17 = v12 - 1 + a1[3] - 8 * v16;
        v18 = a1[2];
        if ( v18 <= v16 )
          v16 -= v18;
        sub_423A70(a1: *(_DWORD *)(a1[1] + 4 * v16) + 2 * v17);
        v9 = k - 1;
      }
      return sub_423950(a1: &a4, a2: v40, a3: v41, a4: a6, a5: a7, a6: a1, a7: v12 + a1[3]);
    }
  }
}
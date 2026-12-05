int __fastcall sub_4EF880(unsigned int a1, int a2, _DWORD *a3, int a4, unsigned int m, _WORD *a6)
{
  int v6; // eax
  unsigned int v8; // ebx
  int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // eax
  int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // ebx
  unsigned int v18; // eax
  int v19; // ecx
  unsigned int v20; // ebx
  unsigned int v21; // ebx
  unsigned int j; // edi
  unsigned int k; // eax
  unsigned int v24; // ecx
  unsigned int v25; // eax
  unsigned int v26; // ecx
  unsigned int v27; // edi
  unsigned int i; // eax
  unsigned int v29; // ecx
  unsigned int v30; // eax
  unsigned int v31; // ecx
  unsigned int v32; // ebx
  int v33; // esi
  _DWORD v34[5]; // [esp+0h] [ebp-2Ch] BYREF
  unsigned int v35; // [esp+14h] [ebp-18h]
  unsigned int v36; // [esp+18h] [ebp-14h]
  _DWORD *v37; // [esp+1Ch] [ebp-10h]
  int v38; // [esp+28h] [ebp-4h]

  v6 = a3[3];
  v37 = v34;
  v34[3] = a4;
  v8 = m - v6;
  v36 = m - v6;
  v9 = a3[4];
  v35 = v9 - v8;
  v10 = v9 - v8;
  v34[4] = v9;
  if ( v8 >= v9 - v8 )
  {
    v38 = 2;
    if ( v35 >= a1 )
    {
      for ( i = 0; ; i = m + 1 )
      {
        m = i;
        if ( i >= a1 )
          break;
        v29 = v8 + v35 + i - a1 + a3[3];
        v30 = v29 >> 3;
        v31 = v29 - 8 * (v29 >> 3);
        v32 = a3[2];
        if ( v32 <= v30 )
          v30 -= v32;
        sub_422800(a1: (int)a3, a2: (_WORD *)(*(_DWORD *)(a3[1] + 4 * v30) + 2 * v31));
        v8 = v36;
      }
      v33 = v36 + a3[3];
      HIWORD(a6) = *a6;
      a4 = (int)a3;
      sub_4239E0(a1: &a4, a2: a4, a3: v33, a4, a5: v35 + v33 - a1, a6: a4, a7: v35 + v33);
      return sub_4F1E90(a1: a3, a2: v33, a3, a4: a1 + v33);
    }
    else
    {
      for ( j = a1 - v35; j != 0; --j )
      {
        sub_422800(a1: (int)a3, a2: a6);
        v10 = v35;
      }
      for ( k = 0; ; k = m + 1 )
      {
        m = k;
        if ( k >= v10 )
          break;
        v24 = v8 + k + a3[3];
        v25 = v24 >> 3;
        v26 = v24 - 8 * (v24 >> 3);
        v27 = a3[2];
        if ( v27 <= v25 )
          v25 -= v27;
        sub_422800(a1: (int)a3, a2: (_WORD *)(*(_DWORD *)(a3[1] + 4 * v25) + 2 * v26));
        v10 = v35;
      }
      return sub_4F1E90(a1: a3, a2: v8 + a3[3], a3, a4: v10 + v8 + a3[3]);
    }
  }
  else
  {
    v38 = 0;
    if ( v8 >= a1 )
    {
      for ( m = a1; m != 0; --m )
      {
        v18 = (a3[3] + a1 - 1) >> 3;
        v19 = a3[3] + a1 - 1 - 8 * v18;
        v20 = a3[2];
        if ( v20 <= v18 )
          v18 -= v20;
        sub_423A70(a1: (int)a3, a2: (_WORD *)(*(_DWORD *)(a3[1] + 4 * v18) + 2 * v19));
      }
      v21 = a1 + a3[3];
      HIWORD(a6) = *a6;
      sub_423950(a1: &a4, a2: (int)a3, a3: a1 + v21, a4: (int)a3, a5: v36 + v21, a6: (int)a3, a7: v21);
      return sub_4F1E90(a1: a3, a2: v36 + a3[3], a3, a4: v36 + v21);
    }
    else
    {
      v11 = a1 - v8;
      m = a1 - v8;
      while ( v11 != 0 )
      {
        sub_423A70(a1: (int)a3, a2: a6);
        v11 = --m;
      }
      for ( m = v8; ; --m )
      {
        v12 = a3[3];
        if ( m == 0 )
          break;
        v13 = v12 + a1 - 1;
        v14 = v13 >> 3;
        v15 = v13 - 8 * (v13 >> 3);
        v16 = a3[2];
        if ( v16 <= v14 )
          v14 -= v16;
        sub_423A70(a1: (int)a3, a2: (_WORD *)(*(_DWORD *)(a3[1] + 4 * v14) + 2 * v15));
        v8 = v36;
      }
      return sub_4F1E90(a1: a3, a2: a1 + v12, a3, a4: v8 + a1 + v12);
    }
  }
}
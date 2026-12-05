int __stdcall sub_4A4900(_DWORD *a1, _DWORD *a2, unsigned int a3, _DWORD *a4, int a5, _DWORD *a6, int a7, int a8)
{
  int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // edx
  unsigned int v11; // edi
  unsigned int v12; // ebx
  unsigned int v13; // ecx
  int v14; // eax
  unsigned int m; // ebx
  int v16; // eax
  unsigned int v17; // eax
  unsigned int v18; // edx
  int k; // ebx
  int v21; // eax
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // ebx
  unsigned int i; // edi
  unsigned int v26; // ecx
  unsigned int v27; // eax
  unsigned int j; // edi
  int v29; // eax
  unsigned int v30; // eax
  unsigned int v31; // edx
  unsigned int v32; // eax
  unsigned int v33; // ecx
  unsigned int v34; // edx
  unsigned int v35; // esi
  int v36; // [esp+0h] [ebp-34h] BYREF
  _DWORD *v37; // [esp+Ch] [ebp-28h] BYREF
  int v38; // [esp+14h] [ebp-20h]
  _DWORD *v39; // [esp+18h] [ebp-1Ch]
  int v40; // [esp+1Ch] [ebp-18h]
  unsigned int v41; // [esp+20h] [ebp-14h]
  int *v42; // [esp+24h] [ebp-10h]
  int v43; // [esp+30h] [ebp-4h]

  v8 = a1[3];
  v37 = a2;
  v42 = &v36;
  a3 -= v8;
  v9 = a3;
  v38 = a1[4];
  v10 = v38 - a3;
  v11 = a7 - a5;
  v41 = v38 - a3;
  v37 = a4;
  if ( v9 >= v38 - v9 )
  {
    v43 = 2;
    if ( v10 >= v11 )
    {
      v32 = 0;
      v40 = 0;
      while ( v32 < v11 )
      {
        v33 = v9 + v10 + v32 - v11 + a1[3];
        v34 = a1[2];
        if ( v34 <= v33 )
          v33 -= v34;
        sub_4A1A30(a1, a2: *(_DWORD *)(a1[1] + 4 * v33));
        v10 = v41;
        v9 = a3;
        v32 = ++v40;
      }
      v35 = v9 + a1[3];
      sub_4A5140(a1: &a2, a2: a1, a3: v35, a4: a1, a5: v10 + v35 - v11, a6: a1, a7: v10 + v35);
      return sub_4A51F0(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: v35);
    }
    else
    {
      v24 = v10 + a5;
      v37 = a4;
      v39 = a4;
      for ( i = v10 + a5; v39 != a6 || i != a7; ++i )
      {
        v26 = v39[2];
        v27 = i;
        if ( v26 <= i )
          v27 = i - v26;
        sub_4A1A30(a1, a2: *(_DWORD *)(v39[1] + 4 * v27));
        v10 = v41;
        v9 = a3;
      }
      for ( j = 0; ; ++j )
      {
        v29 = a1[3];
        if ( j >= v10 )
          break;
        v30 = j + v9 + v29;
        v31 = a1[2];
        if ( v31 <= v30 )
          v30 -= v31;
        sub_4A1A30(a1, a2: *(_DWORD *)(a1[1] + 4 * v30));
        v10 = v41;
        v9 = a3;
      }
      return sub_4A51F0(a1: &a4, a2: a4, a3: a5, a4: v37, a5: v24, a6: a1, a7: v9 + v29);
    }
  }
  else
  {
    v43 = 0;
    if ( a3 >= v11 )
    {
      for ( k = a7 - a5; ; --k )
      {
        v21 = a1[3];
        if ( k == 0 )
          break;
        v22 = v11 - 1 + v21;
        v23 = a1[2];
        if ( v23 <= v22 )
          v22 -= v23;
        sub_4A1990(a1, a2: *(_DWORD *)(a1[1] + 4 * v22));
        v9 = a3;
      }
      v39 = a1;
      sub_4A51F0(a1: &v37, a2: a1, a3: v11 + v11 + v21, a4: a1, a5: v9 + v11 + v21, a6: a1, a7: v11 + v21);
      return sub_4A51F0(a1: &a4, a2: a4, a3: a5, a4: a6, a5: a7, a6: a1, a7: a3 + a1[3]);
    }
    else
    {
      v39 = a4;
      v12 = a7 - a3;
      v40 = a7 - a3;
      while ( a4 != v39 || a5 != v12 )
      {
        v13 = v39[2];
        v14 = --v12;
        if ( v13 <= v12 )
          v14 = v12 - v13;
        sub_4A1990(a1, a2: *(_DWORD *)(v39[1] + 4 * v14));
        v9 = a3;
      }
      for ( m = v9; ; --m )
      {
        v16 = a1[3];
        if ( m == 0 )
          break;
        v17 = v11 - 1 + v16;
        v18 = a1[2];
        if ( v18 <= v17 )
          v17 -= v18;
        sub_4A1990(a1, a2: *(_DWORD *)(a1[1] + 4 * v17));
      }
      return sub_4A51F0(a1: &a4, a2: v39, a3: v40, a4: a6, a5: a7, a6: a1, a7: v11 + v16);
    }
  }
}
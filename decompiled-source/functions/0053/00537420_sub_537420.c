int __fastcall sub_537420(unsigned int a1, int a2, _DWORD *a3, int a4, int a5, _DWORD *a6)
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
  int v34; // [esp+0h] [ebp-2Ch] BYREF
  int v35[2]; // [esp+Ch] [ebp-20h] BYREF
  unsigned int v36; // [esp+14h] [ebp-18h]
  unsigned int v37; // [esp+18h] [ebp-14h]
  int *v38; // [esp+1Ch] [ebp-10h]
  int v39; // [esp+28h] [ebp-4h]
  unsigned int v40; // [esp+3Ch] [ebp+10h]
  unsigned int n; // [esp+3Ch] [ebp+10h]
  unsigned int m; // [esp+3Ch] [ebp+10h]
  unsigned int v43; // [esp+3Ch] [ebp+10h]
  unsigned int v44; // [esp+3Ch] [ebp+10h]

  v6 = a3[3];
  v38 = &v34;
  v35[0] = a4;
  v8 = a5 - v6;
  v37 = a5 - v6;
  v9 = a3[4];
  v36 = v9 - v8;
  v10 = v9 - v8;
  v35[1] = v9;
  if ( v8 >= v9 - v8 )
  {
    v39 = 2;
    if ( v36 >= a1 )
    {
      for ( i = 0; ; i = v44 + 1 )
      {
        v44 = i;
        if ( i >= a1 )
          break;
        v29 = v8 + v36 + i - a1 + a3[3];
        v30 = v29 >> 1;
        v31 = v29 - 2 * (v29 >> 1);
        v32 = a3[2];
        if ( v32 <= v30 )
          v30 -= v32;
        sub_448610(a1: (int)a3, a2: (_DWORD *)(*(_DWORD *)(a3[1] + 4 * v30) + 8 * v31));
        v8 = v37;
      }
      v33 = v37 + a3[3];
      v35[0] = (int)a3;
      sub_4A52A0(a1: v35, a2: v35[0], a3: v33, a4: v35[0], a5: v36 + v33 - a1, a6: v35[0], a7: v36 + v33);
      return sub_5390B0(a1: a3, a2: v33, a3, a4: a1 + v33);
    }
    else
    {
      for ( j = a1 - v36; j != 0; --j )
      {
        sub_448610(a1: (int)a3, a2: a6);
        v10 = v36;
      }
      for ( k = 0; ; k = v43 + 1 )
      {
        v43 = k;
        if ( k >= v10 )
          break;
        v24 = v8 + k + a3[3];
        v25 = v24 >> 1;
        v26 = v24 - 2 * (v24 >> 1);
        v27 = a3[2];
        if ( v27 <= v25 )
          v25 -= v27;
        sub_448610(a1: (int)a3, a2: (_DWORD *)(*(_DWORD *)(a3[1] + 4 * v25) + 8 * v26));
        v10 = v36;
      }
      return sub_5390B0(a1: a3, a2: v8 + a3[3], a3, a4: v10 + v8 + a3[3]);
    }
  }
  else
  {
    v39 = 0;
    if ( v8 >= a1 )
    {
      for ( m = a1; m != 0; --m )
      {
        v18 = (a3[3] + a1 - 1) >> 1;
        v19 = a3[3] + a1 - 1 - 2 * v18;
        v20 = a3[2];
        if ( v20 <= v18 )
          v18 -= v20;
        sub_4A1BA0(a1: a3, a2: (_DWORD *)(*(_DWORD *)(a3[1] + 4 * v18) + 8 * v19));
      }
      v21 = a1 + a3[3];
      sub_4A5330(a1: v35, a2: (int)a3, a3: a1 + v21, a4: (int)a3, a5: v37 + v21, a6: (int)a3, a7: v21);
      return sub_5390B0(a1: a3, a2: v37 + a3[3], a3, a4: v37 + v21);
    }
    else
    {
      v11 = a1 - v8;
      v40 = a1 - v8;
      while ( v11 != 0 )
      {
        sub_4A1BA0(a1: a3, a2: a6);
        v11 = --v40;
      }
      for ( n = v8; ; --n )
      {
        v12 = a3[3];
        if ( n == 0 )
          break;
        v13 = v12 + a1 - 1;
        v14 = v13 >> 1;
        v15 = v13 - 2 * (v13 >> 1);
        v16 = a3[2];
        if ( v16 <= v14 )
          v14 -= v16;
        sub_4A1BA0(a1: a3, a2: (_DWORD *)(*(_DWORD *)(a3[1] + 4 * v14) + 8 * v15));
        v8 = v37;
      }
      return sub_5390B0(a1: a3, a2: a1 + v12, a3, a4: v8 + a1 + v12);
    }
  }
}
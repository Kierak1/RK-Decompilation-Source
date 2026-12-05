int __fastcall sub_5377A0(unsigned int a1, int a2, _DWORD *a3, int a4, unsigned int a5, _DWORD *a6)
{
  unsigned int v7; // ecx
  unsigned int v8; // ecx
  int v9; // eax
  unsigned int v10; // ebx
  unsigned int v11; // ebx
  unsigned int m; // ebx
  unsigned int n; // ebx
  int v14; // eax
  unsigned int v15; // edx
  unsigned int v16; // eax
  int v17; // eax
  _DWORD *v18; // edx
  int v19; // ecx
  unsigned int v21; // edx
  unsigned int v22; // eax
  unsigned int v23; // ebx
  unsigned int i; // edi
  unsigned int j; // edi
  int v26; // eax
  unsigned int v27; // eax
  unsigned int v28; // edx
  unsigned int k; // ecx
  int v30; // eax
  unsigned int v31; // eax
  unsigned int v32; // edx
  int v33; // esi
  int v34; // [esp+0h] [ebp-F4h] BYREF
  _BYTE v35[96]; // [esp+Ch] [ebp-E8h] BYREF
  _BYTE v36[96]; // [esp+6Ch] [ebp-88h] BYREF
  int v37; // [esp+CCh] [ebp-28h]
  int v38; // [esp+D0h] [ebp-24h]
  _DWORD *v39; // [esp+D4h] [ebp-20h] BYREF
  unsigned int v40; // [esp+D8h] [ebp-1Ch]
  _DWORD *v41; // [esp+DCh] [ebp-18h]
  unsigned int v42; // [esp+E0h] [ebp-14h]
  int *v43; // [esp+E4h] [ebp-10h]
  int v44; // [esp+F0h] [ebp-4h]

  v7 = a3[3];
  v37 = a4;
  v43 = &v34;
  if ( v7 > a5 )
  {
    a5 -= v7;
    v8 = a5;
  }
  else
  {
    v8 = a5 - v7;
    a5 = v8;
  }
  v9 = a3[4];
  v42 = v9 - v8;
  v10 = v9 - v8;
  v38 = v9;
  if ( v8 >= v9 - v8 )
  {
    v44 = 3;
    if ( v42 < a1 )
    {
      for ( i = a1 - v42; i != 0; --i )
      {
        sub_4A1A30(a1: a3, a2: (int)a6);
        v8 = a5;
      }
      for ( j = 0; ; ++j )
      {
        v26 = a3[3];
        if ( j >= v10 )
          break;
        v27 = j + v8 + v26;
        v28 = a3[2];
        if ( v28 <= v27 )
          v27 -= v28;
        sub_4A1A30(a1: a3, a2: *(_DWORD *)(a3[1] + 4 * v27));
        v8 = a5;
      }
      v17 = v8 + v26;
      v18 = a3;
      v19 = v10 + v17;
      return sub_539100(a1: a3, a2: v17, a3: v18, a4: v19);
    }
    for ( k = 0; ; k = v40 + 1 )
    {
      v30 = a3[3];
      v40 = k;
      if ( k >= a1 )
        break;
      v31 = a5 + v10 + k - a1 + v30;
      v32 = a3[2];
      if ( v32 <= v31 )
        v31 -= v32;
      sub_4A1A30(a1: a3, a2: *(_DWORD *)(a3[1] + 4 * v31));
      v10 = v42;
    }
    v33 = a5 + v30;
    sub_4A4380(this: a6, a2: (int)v35);
    LOBYTE(v44) = 4;
    a4 = (int)a3;
    sub_4A5140(a1: &a4, a2: a4, a3: v33, a4, a5: v42 + v33 - a1, a6: a4, a7: v42 + v33);
    sub_539100(a1: a3, a2: v33, a3, a4: a1 + v33);
    return sub_49E460(a1: (int)v35);
  }
  else
  {
    v44 = 0;
    v11 = a1;
    if ( v8 < a1 )
    {
      for ( m = a1 - v8; m != 0; --m )
      {
        sub_4A1990(a1: a3, a2: (int)a6);
        v8 = a5;
      }
      for ( n = v8; ; --n )
      {
        v14 = a3[3];
        if ( n == 0 )
          break;
        v15 = a3[2];
        v16 = v14 + a1 - 1;
        if ( v15 <= v16 )
          v16 -= v15;
        sub_4A1990(a1: a3, a2: *(_DWORD *)(a3[1] + 4 * v16));
      }
      v17 = a1 + v14;
      v18 = a3;
      v19 = a5 + v17;
      return sub_539100(a1: a3, a2: v17, a3: v18, a4: v19);
    }
    while ( v11 != 0 )
    {
      v21 = a3[2];
      v22 = a3[3] + a1 - 1;
      if ( v21 <= v22 )
        v22 -= v21;
      sub_4A1990(a1: a3, a2: *(_DWORD *)(a3[1] + 4 * v22));
      --v11;
    }
    v23 = a1 + a3[3];
    sub_4A4380(this: a6, a2: (int)v36);
    LOBYTE(v44) = 1;
    v39 = a3;
    v41 = a3;
    sub_4A51F0(a1: &v39, a2: (int)a3, a3: a1 + v23, a4: (int)a3, a5: a5 + v23, a6: (int)a3, a7: v23);
    sub_539100(a1: a3, a2: a5 + a3[3], a3, a4: a5 + v23);
    return sub_49E460(a1: (int)v36);
  }
}
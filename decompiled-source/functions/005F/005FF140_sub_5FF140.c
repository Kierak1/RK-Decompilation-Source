_DWORD *__stdcall sub_5FF140(_DWORD *a1, int a2, unsigned int j, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // eax
  unsigned int v9; // edi
  unsigned int v10; // edx
  unsigned int v11; // esi
  unsigned int v12; // eax
  int v13; // eax
  unsigned int v14; // eax
  unsigned int v15; // edx
  int v16; // edx
  int v17; // ecx
  int v18; // edi
  int v19; // ecx
  int v20; // edi
  int v21; // eax
  int v22; // ecx
  unsigned int v23; // eax
  int v25; // eax
  int v26; // edx
  int v27; // eax
  unsigned int v28; // esi
  unsigned int i; // esi
  int v30; // eax
  unsigned int v31; // eax
  unsigned int v32; // edi
  int v33; // ecx
  unsigned int v34; // edi
  unsigned int v35; // eax
  void *v36; // eax
  int v37; // edi
  unsigned int v38; // eax
  int v39; // edi
  int v40; // [esp-8h] [ebp-38h]
  int v41; // [esp+0h] [ebp-30h] BYREF
  int v42; // [esp+Ch] [ebp-24h]
  int v43; // [esp+10h] [ebp-20h]
  int v44; // [esp+14h] [ebp-1Ch]
  unsigned int v45; // [esp+18h] [ebp-18h]
  unsigned int v46; // [esp+1Ch] [ebp-14h]
  int *v47; // [esp+20h] [ebp-10h]
  int v48; // [esp+2Ch] [ebp-4h]

  v8 = a1[3];
  v47 = &v41;
  v42 = a2;
  v9 = j - v8;
  v46 = j - v8;
  v44 = a1[4];
  v10 = v44 - (j - v8);
  v11 = a7 - a5;
  v45 = v10;
  a2 = a4;
  if ( v9 >= v44 - v9 )
  {
    v48 = 3;
    if ( v10 >= v11 )
    {
      v38 = 0;
      j = 0;
      while ( v38 < v11 )
      {
        sub_5FB010(a1);
        v10 = v45;
        v38 = ++j;
      }
      v39 = v46 + a1[3];
      sub_5FF500(a1: &a2, a2: a1, a3: v39, a4: a1, a5: v10 + v39 - v11, a6: a1, a7: v10 + v39);
      v26 = a7;
      v27 = a6;
      v40 = v39;
    }
    else
    {
      v28 = v10 + a5;
      a2 = a4;
      j = v10 + a5;
      v42 = a4;
      while ( v42 != a6 || v28 != a7 )
      {
        sub_5FB010(a1);
        v10 = v45;
        v9 = v46;
        ++v28;
      }
      for ( i = 0; ; ++i )
      {
        v30 = a1[3];
        if ( i >= v10 )
          break;
        v31 = i + v9 + v30;
        v32 = a1[2];
        if ( v32 <= v31 )
          v31 -= v32;
        v33 = a1[4];
        a7 = *(_DWORD *)(a1[1] + 4 * v31);
        if ( a1[2] <= (unsigned int)(v33 + 1) )
        {
          sub_5FB070(a1: v10, a2: (int)a1, a3: (void *)1);
          v10 = v45;
        }
        v34 = a1[3] + a1[4];
        v35 = a1[2];
        if ( v35 <= v34 )
          v34 -= v35;
        if ( *(_DWORD *)(a1[1] + 4 * v34) == 0 )
        {
          v36 = operator new(Size: 0x64u);
          v10 = v45;
          *(_DWORD *)(a1[1] + 4 * v34) = v36;
        }
        v37 = *(_DWORD *)(a1[1] + 4 * v34);
        LOBYTE(v48) = 4;
        if ( v37 != 0 )
        {
          sub_5FB2D0(a1: 1, a2: a7, a3: v37);
          v10 = v45;
        }
        v9 = v46;
        LOBYTE(v48) = 3;
        ++a1[4];
      }
      v26 = j;
      v40 = v9 + v30;
      v27 = a2;
    }
    return sub_5FF0D0(a1: &a4, a2: a4, a3: a5, a4: v27, a5: v26, a6: (int)a1, a7: v40);
  }
  v48 = 0;
  if ( v9 >= v11 )
  {
    for ( j = a7 - a5; ; --j )
    {
      v25 = a1[3];
      if ( j == 0 )
        break;
      sub_5FF5E0();
    }
    a2 = (int)a1;
    sub_5FF0D0(a1: &a2, a2: (int)a1, a3: v11 + v11 + v25, a4: (int)a1, a5: v46 + v11 + v25, a6: (int)a1, a7: v11 + v25);
    v26 = a7;
    v40 = v46 + a1[3];
    v27 = a6;
    return sub_5FF0D0(a1: &a4, a2: a4, a3: a5, a4: v27, a5: v26, a6: (int)a1, a7: v40);
  }
  v42 = a4;
  v12 = a7 - v9;
  v43 = a7 - v9;
  while ( a4 != v42 || a5 != v12 )
  {
    j = v12 - 1;
    sub_5FF5E0();
    v12 = j;
    v9 = v46;
  }
  for ( j = v9; ; j = v23 )
  {
    v13 = a1[3];
    if ( j == 0 )
      break;
    v14 = v11 - 1 + v13;
    v15 = a1[2];
    if ( v15 <= v14 )
      v14 -= v15;
    v16 = a1[1];
    v17 = a1[4];
    v45 = *(_DWORD *)(v16 + 4 * v14);
    if ( a1[2] <= (unsigned int)(v17 + 1) )
      sub_5FB070(a1: v16, a2: (int)a1, a3: (void *)1);
    v18 = a1[3];
    if ( v18 == 0 )
    {
      a5 = a1[2];
      v18 = a5;
    }
    v19 = *(_DWORD *)(a1[1] + 4 * v18 - 4);
    v20 = v18 - 1;
    a5 = v20;
    if ( v19 == 0 )
      *(_DWORD *)(a1[1] + 4 * v20) = operator new(Size: 0x64u);
    v21 = *(_DWORD *)(a1[1] + 4 * v20);
    LOBYTE(v48) = 1;
    if ( v21 != 0 )
    {
      sub_5FB2D0(a1: 1, a2: v45, a3: v21);
      v20 = a5;
    }
    LOBYTE(v48) = 0;
    v22 = a1[4] + 1;
    v23 = j - 1;
    a1[3] = v20;
    a1[4] = v22;
  }
  return sub_5FF0D0(a1: &a4, a2: v42, a3: v43, a4: a6, a5: a7, a6: (int)a1, a7: v11 + v13);
}
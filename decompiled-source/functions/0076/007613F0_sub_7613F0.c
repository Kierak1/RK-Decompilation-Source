int __cdecl sub_7613F0(int a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // eax
  int v5; // ebp
  int v6; // eax
  int i; // edi
  int v8; // eax
  int v9; // eax
  int j; // ecx
  int k; // edi
  int v12; // eax
  int m; // edi
  int v14; // eax
  int v15; // eax
  int v16; // edi
  void *v17; // eax
  int v18; // ebp
  bool v19; // zf

  memset(a2, 0, 0x34u);
  a2[12] = 1;
  if ( (_UNKNOWN *)sub_791B70(a1, a2: 24) != (_UNKNOWN *)((char *)&loc_56433F + 3) )
    goto LABEL_36;
  *a2 = sub_791B70(a1, a2: 16);
  v2 = sub_791B70(a1, a2: 24);
  a2[1] = v2;
  if ( v2 == -1 )
    goto LABEL_36;
  v3 = sub_791B70(a1, a2: 1);
  if ( v3 != 0 )
  {
    if ( v3 != 1 )
      return -1;
    v5 = sub_791B70(a1, a2: 5) + 1;
    a2[2] = malloc(Size: 4 * a2[1]);
    v6 = a2[1];
    for ( i = 0; i < v6; ++v5 )
    {
      v8 = sub_766DE0(a1: v6 - i);
      v9 = sub_791B70(a1, a2: v8);
      if ( v9 == -1 )
        goto LABEL_36;
      for ( j = 0; j < v9; *(_DWORD *)(a2[2] + 4 * i++) = v5 )
      {
        if ( i >= a2[1] )
          break;
        ++j;
      }
      v6 = a2[1];
    }
  }
  else
  {
    a2[2] = malloc(Size: 4 * a2[1]);
    if ( sub_791B70(a1, a2: 1) != 0 )
    {
      for ( k = 0; k < a2[1]; ++k )
      {
        if ( sub_791B70(a1, a2: 1) != 0 )
        {
          v12 = sub_791B70(a1, a2: 5);
          if ( v12 == -1 )
            goto LABEL_36;
          *(_DWORD *)(a2[2] + 4 * k) = v12 + 1;
        }
        else
        {
          *(_DWORD *)(a2[2] + 4 * k) = 0;
        }
      }
    }
    else
    {
      for ( m = 0; m < a2[1]; *(_DWORD *)(a2[2] + 4 * m++) = v14 + 1 )
      {
        v14 = sub_791B70(a1, a2: 5);
        if ( v14 == -1 )
          goto LABEL_36;
      }
    }
  }
  v15 = sub_791B70(a1, a2: 4);
  a2[3] = v15;
  if ( v15 != 0 )
  {
    if ( v15 <= 0 || v15 > 2 )
      goto LABEL_36;
    a2[4] = sub_791B70(a1, a2: 32);
    a2[5] = sub_791B70(a1, a2: 32);
    a2[6] = sub_791B70(a1, a2: 4) + 1;
    a2[7] = sub_791B70(a1, a2: 1);
    v16 = 0;
    if ( a2[3] == 1 )
    {
      v16 = sub_760B30(a1: a2);
    }
    else if ( a2[3] == 2 )
    {
      v16 = a2[1] * *a2;
    }
    v17 = malloc(Size: 4 * v16);
    v18 = 0;
    v19 = v16 == 0;
    a2[8] = v17;
    if ( v16 > 0 )
    {
      do
        *(_DWORD *)(a2[8] + 4 * v18++) = sub_791B70(a1, a2: a2[6]);
      while ( v18 < v16 );
      v19 = v16 == 0;
    }
    if ( !v19 && *(_DWORD *)(4 * v16 + a2[8] - 4) == -1 )
    {
LABEL_36:
      sub_760CE0(a1: (int)a2);
      return -1;
    }
  }
  return 0;
}
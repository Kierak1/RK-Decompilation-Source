int __usercall sub_472AA0@<eax>(_DWORD *a1@<esi>)
{
  int v1; // ecx
  char *v2; // eax
  char i; // dl
  int v4; // ecx
  char *v5; // eax
  char j; // dl
  int v7; // ecx
  char *v8; // eax
  char k; // dl
  int v10; // eax
  int v11; // ecx
  int v12; // edi
  int v13; // edi
  char *v14; // eax
  char m; // cl
  int v16; // ecx
  int v17; // edx
  char *v18; // eax
  char n; // cl
  int v20; // eax
  char *v21; // ecx
  char ii; // dl
  char v23; // cl
  int v24; // edi
  char *v25; // eax
  int result; // eax

  *(_DWORD *)(a1[25] + 2024) = 0;
  v1 = a1[25] + 20 * *(_DWORD *)(a1[25] + 2024) + 2028;
  v2 = (char *)v1;
  for ( i = 105; i != 0; i = aIdle[(_DWORD)v2++ - v1 + 1] )
    *v2 = i;
  *v2 = 0;
  *(_WORD *)(v1 + 18) = 0;
  *(_WORD *)(v1 + 16) = 28;
  ++*(_DWORD *)(a1[25] + 2024);
  if ( a1[36] == -1 )
  {
    dword_83A240 = 16;
  }
  else
  {
    v4 = a1[25] + 20 * *(_DWORD *)(a1[25] + 2024) + 2028;
    v5 = (char *)v4;
    for ( j = 102; j != 0; j = aFall1[(_DWORD)v5++ - v4 + 1] )
      *v5 = j;
    *v5 = 0;
    *(_WORD *)(v4 + 16) = 28;
    *(_WORD *)(v4 + 18) = 2;
    ++*(_DWORD *)(a1[25] + 2024);
    if ( a1[37] == -1 )
    {
      dword_83A240 = 17;
    }
    else
    {
      v7 = a1[25] + 20 * *(_DWORD *)(a1[25] + 2024) + 2028;
      v8 = (char *)v7;
      for ( k = 102; k != 0; k = aFall2[(_DWORD)v8++ - v7 + 1] )
        *v8 = k;
      *v8 = 0;
      *(_WORD *)(v7 + 16) = 28;
      *(_WORD *)(v7 + 18) = 4;
      ++*(_DWORD *)(a1[25] + 2024);
      if ( a1[38] == -1 )
      {
        dword_83A240 = 18;
      }
      else
      {
        v10 = a1[25];
        v11 = *(_DWORD *)(v10 + 2024);
        v12 = v10 + 20 * v11 + 2028;
        sub_6B8320(a1: v11, a2: v12);
        *(_WORD *)(v12 + 16) = 28;
        *(_WORD *)(v12 + 18) = 6;
        ++*(_DWORD *)(a1[25] + 2024);
        dword_83A240 = 19;
      }
    }
  }
  if ( a1[28] == 1 )
  {
    v13 = a1[25] + 20 * *(_DWORD *)(a1[25] + 2024) + 2028;
    v14 = (char *)v13;
    for ( m = 115; m != 0; m = aSparuj[(_DWORD)v14++ - v13 + 1] )
      *v14 = m;
    *v14 = 0;
    *(_WORD *)(v13 + 16) = 28;
    v16 = *(_DWORD *)(a1[25] + 4 * a1[32] + 128);
    *(_WORD *)(v13 + 18) = (*(int (__thiscall **)(int))(*(_DWORD *)v16 + 56))(a1: v16) - 1;
    ++*(_DWORD *)(a1[25] + 2024);
  }
  if ( a1[28] == 2 && a1[39] != -1 )
  {
    v17 = a1[25] + 20 * *(_DWORD *)(a1[25] + 2024) + 2028;
    v18 = (char *)v17;
    for ( n = 117; n != 0; n = aUnbuilt[(_DWORD)v18++ - v17 + 1] )
      *v18 = n;
    *v18 = 0;
    *(_WORD *)(v17 + 16) = 0;
    *(_WORD *)(v17 + 18) = 0;
    ++*(_DWORD *)(a1[25] + 2024);
  }
  *(_DWORD *)(a1[26] + 2024) = 2;
  v20 = a1[26] + 2028;
  v21 = (char *)v20;
  for ( ii = 98; ii != 0; ii = aBegin[(_DWORD)v21++ - v20 + 1] )
    *v21 = ii;
  *v21 = 0;
  v23 = 101;
  *(_WORD *)(v20 + 16) = -1;
  *(_WORD *)(v20 + 18) = -1;
  v24 = a1[26] + 2048;
  v25 = (char *)v24;
  do
  {
    *v25 = v23;
    v23 = off_7BD6B0[(_DWORD)v25++ - v24 + 1];
  }
  while ( v23 != 0 );
  *v25 = 0;
  *(_WORD *)(v24 + 16) = 8;
  result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1[26] + 128) + 56))(a1: *(_DWORD *)(a1[26] + 128)) - 1;
  *(_WORD *)(v24 + 18) = result;
  return result;
}
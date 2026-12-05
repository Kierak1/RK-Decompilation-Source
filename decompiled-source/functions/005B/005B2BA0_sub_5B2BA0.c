char __userpurge sub_5B2BA0@<al>(int *a1@<eax>, int *a2, int a3)
{
  int *v5; // edi
  int *v6; // edi
  _DWORD *v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // esi
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // eax
  const char *v14; // eax
  _DWORD *v15; // eax
  _DWORD *v16; // esi
  _DWORD *v17; // ebp
  int v18; // ecx
  int v19; // edx
  int v20; // eax
  __int16 v21; // cx
  int v22; // eax
  int v23; // ebp
  int v25; // [esp+24h] [ebp+4h]
  int v26; // [esp+24h] [ebp+4h]

  if ( a1 + 1 != a2 + 222 )
  {
    v5 = (int *)a2[223];
    v25 = *v5;
    sub_4FF730(a1: (int)(a1 + 1));
    sub_5B5160(a1: a1 + 1, a2: *(_DWORD *)a1[2], a3: v25, a4: v5, a5: a3);
  }
  if ( a1 + 4 != a2 + 225 )
  {
    v6 = (int *)a2[226];
    v26 = *v6;
    sub_4FF730(a1: (int)(a1 + 4));
    sub_5B5160(a1: a1 + 4, a2: *(_DWORD *)a1[5], a3: v26, a4: v6, a5: a3);
  }
  sub_5B2ED0();
  if ( (_BYTE)a3 != 0 )
  {
    v9 = (_DWORD *)a1[2];
    v10 = (_DWORD *)*v9;
    if ( (_DWORD *)*v9 != v9 )
    {
      do
      {
        v11 = v10[2];
        v12 = *(_DWORD *)(v11 + 176);
        v13 = v11 + 152;
        if ( v12 < 0x10 )
          v14 = (const char *)(v13 + 4);
        else
          v14 = *(const char **)(v13 + 4);
        v10[6] = sub_5B2D40(a1: v14, a2: (char)a1, a3: 1);
        v10 = (_DWORD *)*v10;
      }
      while ( v10 != (_DWORD *)a1[2] );
    }
  }
  else
  {
    v7 = (_DWORD *)a2[223];
    v8 = (_DWORD *)*v7;
    if ( (_DWORD *)*v7 != v7 )
    {
      do
      {
        v8[6] = 0;
        v8 = (_DWORD *)*v8;
      }
      while ( v8 != (_DWORD *)a2[223] );
    }
  }
  v15 = (_DWORD *)a1[2];
  v16 = (_DWORD *)*v15;
  if ( (_DWORD *)*v15 != v15 )
  {
    do
    {
      v17 = (_DWORD *)v16[2];
      v15 = (_DWORD *)v17[22];
      if ( v15 != nullptr )
      {
        v18 = *a1;
        v19 = *(_DWORD *)(*(_DWORD *)(*a1 + 60) + 368);
        v20 = v19 + 13;
        if ( v19 == -14 )
          v20 = *(_DWORD *)(v18 + 28) - 1;
        LOBYTE(v15) = sub_60B470(a1: v18, a2: v19 + 79328447, a3: v18, a4: (unsigned int *)&a3, a5: v20 + 79328445);
        if ( (_BYTE)v15 != 0 )
        {
          v21 = *((_WORD *)v16 + 10);
          v22 = a3 - 79328445;
          v16[9] = a3 - 79328445;
          if ( v17[23] < 0x10u )
            v23 = (int)(v17 + 18);
          else
            v23 = v17[18];
          LOBYTE(v15) = (unsigned __int8)sub_620190(
                                           a1: *a1,
                                           a2: v22,
                                           a3: v23,
                                           a4: 0,
                                           a5: 100,
                                           *(_WORD *)(*a1 + 8),
                                           0,
                                           v16[3],
                                           v16[4],
                                           v21,
                                           0);
        }
      }
      v16 = (_DWORD *)*v16;
    }
    while ( v16 != (_DWORD *)a1[2] );
  }
  return (char)v15;
}
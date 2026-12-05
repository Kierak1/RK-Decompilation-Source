_DWORD *__userpurge sub_4A2350@<eax>(_DWORD *a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6)
{
  int v7; // edi
  int v8; // ebx
  unsigned int v9; // ecx
  unsigned int v10; // edx
  bool v11; // zf
  int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // eax
  int v15; // eax
  int v17; // [esp+10h] [ebp-10h]

  v7 = a1[3];
  v17 = a4 - v7;
  v8 = a6 - a4;
  if ( a4 - v7 >= (unsigned int)(a1[4] + v7 - a6) )
  {
    sub_4A51F0(a1: &a3, a2: a5, a3: a6, a4: a1, a5: a1[4] + v7, a6: a3, a7: a4);
    for ( ; v8 != 0; --v8 )
    {
      v12 = a1[4];
      if ( v12 != 0 )
      {
        v13 = a1[2];
        v14 = v12 + a1[3] - 1;
        if ( v13 <= v14 )
          v14 -= v13;
        sub_49E460(a1: *(_DWORD *)(a1[1] + 4 * v14));
        v11 = a1[4]-- == 1;
        if ( v11 )
          a1[3] = 0;
      }
    }
  }
  else
  {
    sub_4A5140(a1: &a3, a2: a1, a3: v7, a4: a3, a5: a4, a6: a5, a7: a6);
    for ( ; v8 != 0; --v8 )
    {
      if ( a1[4] != 0 )
      {
        sub_49E460(a1: *(_DWORD *)(a1[1] + 4 * a1[3]));
        v9 = a1[2];
        v10 = a1[3] + 1;
        a1[3] = v10;
        if ( v9 <= v10 )
          a1[3] = 0;
        v11 = a1[4]-- == 1;
        if ( v11 )
          a1[3] = 0;
      }
    }
  }
  v15 = a1[3];
  *a2 = a1;
  a2[1] = v17 + v15;
  return a2;
}
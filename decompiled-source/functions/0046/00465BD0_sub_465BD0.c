_DWORD *__userpurge sub_465BD0@<eax>(_DWORD *a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6)
{
  int v7; // edi
  int v8; // ebx
  void (__thiscall ***v9)(_DWORD, _DWORD); // ecx
  unsigned int v10; // ecx
  unsigned int v11; // edx
  bool v12; // zf
  int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // eax
  void (__thiscall ***v16)(_DWORD, _DWORD); // ecx
  int v17; // eax
  int v19; // [esp+10h] [ebp-10h]

  v7 = a1[3];
  v19 = a4 - v7;
  v8 = a6 - a4;
  if ( a4 - v7 >= (unsigned int)(a1[4] + v7 - a6) )
  {
    sub_466180(a1: &a3, a2: a5, a3: a6, a4: a1, a5: a1[4] + v7, a6: a3, a7: a4);
    for ( ; v8 != 0; --v8 )
    {
      v13 = a1[4];
      if ( v13 != 0 )
      {
        v14 = a1[2];
        v15 = v13 + a1[3] - 1;
        if ( v14 <= v15 )
          v15 -= v14;
        v16 = *(void (__thiscall ****)(_DWORD, _DWORD))(a1[1] + 4 * v15);
        (**v16)(a1: v16, a2: 0);
        v12 = a1[4]-- == 1;
        if ( v12 )
          a1[3] = 0;
      }
    }
  }
  else
  {
    sub_466100(a1: &a3, a2: a1, a3: v7, a4: a3, a5: a4, a6: a5, a7: a6);
    for ( ; v8 != 0; --v8 )
    {
      if ( a1[4] != 0 )
      {
        v9 = *(void (__thiscall ****)(_DWORD, _DWORD))(a1[1] + 4 * a1[3]);
        (**v9)(a1: v9, a2: 0);
        v10 = a1[2];
        v11 = a1[3] + 1;
        a1[3] = v11;
        if ( v10 <= v11 )
          a1[3] = 0;
        v12 = a1[4]-- == 1;
        if ( v12 )
          a1[3] = 0;
      }
    }
  }
  v17 = a1[3];
  *a2 = a1;
  a2[1] = v19 + v17;
  return a2;
}
char __userpurge sub_43BA80@<al>(_DWORD *a1@<eax>, int a2)
{
  int v4; // ecx
  int v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // esi
  int v8; // edx
  unsigned int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  unsigned int v19; // esi
  int v20; // esi

  sub_540C60();
  if ( a1[14] == 0 )
    return 0;
  v4 = a1[20];
  v5 = *(_DWORD *)(v4 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(v4 + 8) - v5) >> 3;
  else
    v6 = 0;
  v7 = a1[21];
  if ( v7 >= v6 )
  {
    v8 = *(_DWORD *)(v4 + 4);
    v9 = v8 != 0 ? (*(_DWORD *)(v4 + 8) - v8) >> 3 : 0;
    if ( a1[22] >= v9 )
      return 0;
  }
  if ( a1[22] < v7 )
  {
    v10 = sub_43B870(a1, a2: a1[22]);
    if ( v10 == 1 )
      return 0;
    if ( v10 == 2 )
    {
LABEL_18:
      sub_60B660(a1: 124);
      return 1;
    }
    v11 = sub_43B950(a1, a2: a1[22]);
    if ( v11 == 1 )
      return 0;
    if ( v11 == 3 )
    {
      ++a1[22];
      goto LABEL_18;
    }
  }
  v12 = a1[20];
  v13 = *(_DWORD *)(v12 + 4);
  if ( v13 != 0 )
    v14 = (*(_DWORD *)(v12 + 8) - v13) >> 3;
  else
    v14 = 0;
  if ( a1[21] < v14 )
  {
    v15 = sub_43B870(a1, a2: a1[21]);
    if ( v15 != 1 )
    {
      if ( v15 == 2 )
        goto LABEL_18;
      v16 = sub_43B950(a1, a2: a1[21]);
      if ( v16 != 1 )
      {
        if ( v16 == 3 )
        {
          v17 = a1[22];
          v18 = a1[21];
          if ( v17 == v18 )
            a1[22] = v17 + 1;
          a1[21] = v18 + 1;
        }
        else if ( v16 == 2 )
        {
          v19 = a1[21];
          if ( (sub_43B850((int)a1, a2: v19) == 3 || sub_43B850((int)a1, a2: v19) == 4) && v19 < sub_43CB90() )
            a1[21] = v19 + 1;
        }
        goto LABEL_35;
      }
    }
    return 0;
  }
LABEL_35:
  v20 = *(_DWORD *)(a1[6] + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v20 + 124;
  sub_60ACE0(a1: a2);
  return 1;
}
int __userpurge sub_520490@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        int *a3@<ebx>,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // edi
  int *v11; // ebp
  int v13; // ecx
  int v14; // eax
  int *v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  int v20; // ecx
  int v21; // ecx
  int v22; // edi
  int v23; // eax
  int v24; // edi
  int v25; // edx
  int v26; // ebp

  v9 = a1;
  if ( a1 == -1 )
  {
    v9 = *(_DWORD *)(a3[15] + 560);
    if ( v9 == -15000000 )
      v9 = 0;
  }
  v11 = a3 + 9;
  if ( a3[9] == dword_815248 && a3[10] == dword_81524C )
  {
    sub_60B690(a1: 27);
    return 0;
  }
  else
  {
    if ( a3[20] != -1 && a3[17] < 32 )
      sub_520700();
    v13 = a3[6];
    a3[20] = a4;
    v14 = a5;
    a3[23] = a9 + *(_DWORD *)(v13 + 4);
    if ( v14 == dword_815248 && a6 == dword_81524C )
      v15 = a3 + 9;
    else
      v15 = &a5;
    a3[24] = *v15;
    a3[25] = v15[1];
    if ( a2 != 0 )
    {
      v16 = a2;
    }
    else
    {
      v17 = a3[15];
      if ( v17 != 0 )
        v18 = sub_5694A0(a1: v17);
      else
        v18 = 0;
      v16 = *(_DWORD *)(*(_DWORD *)(v18 + 4 * a4 + 3604) + 28);
    }
    a3[26] = v16;
    v19 = a7;
    a3[29] = v9;
    if ( (v19 != dword_815248 || a8 != dword_81524C)
      && (a3[18] != v19 - *v11 || a3[19] != a8 - a3[10])
      && (v19 != *v11 || a8 != a3[10]) )
    {
      v20 = a8 - a3[10];
      a3[18] = v19 - *v11;
      a3[19] = v20;
    }
    v21 = a3[15];
    v22 = a3[17] - 32;
    if ( v21 != 0 )
      v23 = sub_5694A0(a1: v21);
    else
      v23 = 0;
    if ( *(_DWORD *)(*(_DWORD *)(v23 + 4 * a3[20] + 3604) + 16) == v22 )
      a3[21] = -1;
    else
      a3[21] = sub_58CA90();
    if ( a9 == -1 )
    {
      v24 = *v11;
      v25 = *a3;
      v26 = a3[10];
      a3[17] = a3[20];
      (*(void (__thiscall **)(int *, int *, int, int))(v25 + 60))(a1: a3, a2: a3 + 24, a3: 1, a4: 1);
      a3[24] = v24;
      a3[25] = v26;
    }
    else
    {
      sub_60B5C0(a1: 27, a2: a9 + *(_DWORD *)(a3[6] + 4));
    }
    sub_5208B0();
    return a3[26] + a3[27] - *(_DWORD *)(a3[6] + 4);
  }
}
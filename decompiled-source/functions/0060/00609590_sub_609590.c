_DWORD *__userpurge sub_609590@<eax>(_WORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4)
{
  int *v6; // eax
  int v8; // ecx
  int v9; // ebp
  int v10; // eax
  _WORD *v11; // [esp-8h] [ebp-18h]
  _BYTE v12[8]; // [esp+8h] [ebp-8h] BYREF

  v6 = *(int **)(a2 + 4);
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_609910(a1: a3, a2: 1, a3: v6, a4: a1);
    return a3;
  }
  v8 = *v6;
  v9 = a4;
  if ( a4 == *v6 )
  {
    if ( *a1 < *(_WORD *)(a4 + 12) )
    {
      v11 = a1;
LABEL_6:
      sub_609910(a1: a3, a2: 1, a3: v9, a4: v11);
      return a3;
    }
    goto LABEL_21;
  }
  if ( (int *)a4 == v6 )
  {
    v10 = v6[2];
    if ( *(_WORD *)(v10 + 12) < *a1 )
    {
      sub_609910(a1: a3, a2: 0, a3: v10, a4: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 >= *(_WORD *)(a4 + 12) || (sub_609F90(), LOWORD(v8) = *a1, *(_WORD *)(a4 + 12) >= *a1) )
  {
    if ( *(_WORD *)(v9 + 12) >= *a1
      || (a4 = v9, sub_4CED80(a1: v8, a2: &a4), a4 != *(_DWORD *)(a2 + 4)) && *a1 >= *(_WORD *)(a4 + 12) )
    {
LABEL_21:
      *a3 = *(_DWORD *)sub_6097D0(a1: v12);
      return a3;
    }
    if ( *(_BYTE *)(*(_DWORD *)(v9 + 8) + 25) != 0 )
      sub_609910(a1: a3, a2: 0, a3: v9, a4: a1);
    else
      sub_609910(a1: a3, a2: 1, a3: a4, a4: a1);
    return a3;
  }
  else
  {
    v11 = a1;
    if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 25) == 0 )
      goto LABEL_6;
    sub_609910(a1: a3, a2: 0, a3: a4, a4: a1);
    return a3;
  }
}
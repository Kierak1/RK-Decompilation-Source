_DWORD *__userpurge sub_44B240@<eax>(const char **a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4)
{
  _DWORD *v6; // eax
  int v8; // ebp
  int v9; // eax
  const char **v10; // [esp-8h] [ebp-18h]
  const char **v11; // [esp-8h] [ebp-18h]

  v6 = *(_DWORD **)(a2 + 4);
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_5E2910(a1: a3, a2: 1, a3: v6, a4: a1);
    return a3;
  }
  v8 = a4;
  if ( a4 == *v6 )
  {
    if ( sub_449030(a1: *a1, a2: *(const char **)(a4 + 12)) )
    {
      v10 = a1;
LABEL_6:
      sub_5E2910(a1: a3, a2: 1, a3: a4, a4: v10);
      return a3;
    }
    goto LABEL_21;
  }
  if ( (_DWORD *)a4 == v6 )
  {
    v8 = v6[2];
    if ( sub_449030(a1: *(const char **)(v8 + 12), a2: *a1) )
    {
      v11 = a1;
      goto LABEL_10;
    }
    goto LABEL_21;
  }
  if ( !sub_449030(a1: *a1, a2: *(const char **)(a4 + 12))
    || (sub_609F30(), !sub_449030(a1: *(const char **)(a4 + 12), a2: *a1)) )
  {
    if ( sub_449030(a1: *(const char **)(a4 + 12), a2: *a1) )
    {
      sub_697D40();
      v9 = a4;
      if ( a4 != *(_DWORD *)(a2 + 4) )
      {
        if ( !sub_449030(a1: *a1, a2: *(const char **)(a4 + 12)) )
          goto LABEL_21;
        v9 = a4;
      }
      v11 = a1;
      if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 21) == 0 )
      {
        sub_5E2910(a1: a3, a2: 1, a3: v9, a4: a1);
        return a3;
      }
LABEL_10:
      sub_5E2910(a1: a3, a2: 0, a3: v8, a4: v11);
      return a3;
    }
LABEL_21:
    *a3 = *(_DWORD *)sub_44B530(a1: a2, a2: a1);
    return a3;
  }
  v10 = a1;
  if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 21) == 0 )
    goto LABEL_6;
  sub_5E2910(a1: a3, a2: 0, a3: a4, a4: a1);
  return a3;
}
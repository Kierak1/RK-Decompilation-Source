_DWORD *__userpurge sub_51EB10@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v7; // eax
  _DWORD *v8; // ebp
  int v9; // ecx
  _DWORD *v10; // [esp-8h] [ebp-18h]

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_51EF70(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  v8 = a4;
  if ( a4 == (_DWORD *)*v7 )
  {
    if ( sub_419E60(a1: a4 + 3) )
    {
      v10 = a1;
LABEL_6:
      sub_51EF70(a1: a3, a2: 1, a3: v10);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v7 )
  {
    if ( sub_419E60(a1) )
    {
LABEL_9:
      sub_51EF70(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( sub_419E60(a1: a4 + 3) )
  {
    a4 = v8;
    sub_51F9D0();
    if ( sub_419E60(a1) )
    {
      v10 = a1;
      if ( *(_BYTE *)(a4[2] + 97) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( !sub_419E60(a1)
    || (a4 = v8, sub_490970(a1: v9, a2: (int *)&a4), a4 != *(_DWORD **)(a2 + 4)) && !sub_419E60(a1: a4 + 3) )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_51EDF0(a1: a2, a2: a1);
    return a3;
  }
  if ( *(_BYTE *)(v8[2] + 97) != 0 )
    sub_51EF70(a1: a3, a2: 0, a3: a1);
  else
    sub_51EF70(a1: a3, a2: 1, a3: a1);
  return a3;
}
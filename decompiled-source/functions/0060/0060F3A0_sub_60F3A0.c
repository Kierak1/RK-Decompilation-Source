_DWORD *__userpurge sub_60F3A0@<eax>(int *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v6; // eax
  _DWORD *v8; // ebp
  int v9; // ecx
  int v10; // ecx
  _DWORD *v11; // eax
  int *v12; // [esp-8h] [ebp-18h]
  int *v13; // [esp-8h] [ebp-18h]

  v6 = *(_DWORD **)(a2 + 4);
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_60FB50(a1: a3, a2: 1, a3: v6, a4: a1);
    return a3;
  }
  v8 = a4;
  if ( a4 == (_DWORD *)*v6 )
  {
    if ( sub_60DF80(a1, a2: a4 + 3) )
    {
      v12 = a1;
LABEL_6:
      sub_60FB50(a1: a3, a2: 1, a3: v8, a4: v12);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v6 )
  {
    v8 = (_DWORD *)v6[2];
    if ( sub_60DF80(a1: v8 + 3, a2: a1) )
    {
      v13 = a1;
      goto LABEL_10;
    }
    goto LABEL_21;
  }
  if ( !sub_60DF80(a1, a2: a4 + 3) || (a4 = v8, sub_609F90(a1: v9, a2: (int)&a4), !sub_60DF80(a1: a4 + 3, a2: a1)) )
  {
    if ( sub_60DF80(a1: v8 + 3, a2: a1) )
    {
      a4 = v8;
      sub_4CED80(a1: v10, a2: (int *)&a4);
      v11 = a4;
      if ( a4 != *(_DWORD **)(a2 + 4) )
      {
        if ( !sub_60DF80(a1, a2: a4 + 3) )
          goto LABEL_21;
        v11 = a4;
      }
      v13 = a1;
      if ( *(_BYTE *)(v8[2] + 25) == 0 )
      {
        sub_60FB50(a1: a3, a2: 1, a3: v11, a4: a1);
        return a3;
      }
LABEL_10:
      sub_60FB50(a1: a3, a2: 0, a3: v8, a4: v13);
      return a3;
    }
LABEL_21:
    *a3 = *(_DWORD *)sub_60F970(a1: a2, a2: a1);
    return a3;
  }
  v12 = a1;
  if ( *(_BYTE *)(a4[2] + 25) == 0 )
    goto LABEL_6;
  sub_60FB50(a1: a3, a2: 0, a3: a4, a4: a1);
  return a3;
}
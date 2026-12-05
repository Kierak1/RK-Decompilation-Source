_DWORD *__userpurge sub_6217A0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // [esp-8h] [ebp-1Ch]

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_621E20(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  v8 = a4;
  if ( a4 == (_DWORD *)*v7 )
  {
    if ( sub_419E60(a1: a4 + 3) )
    {
      sub_621E20(a1: a3, a2: 1, a3: a1);
      return a3;
    }
    goto LABEL_20;
  }
  if ( a4 == v7 )
  {
    if ( sub_419E60(a1) )
    {
      sub_621E20(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_20;
  }
  if ( sub_419E60(a1: a4 + 3) )
  {
    sub_622AE0();
    if ( sub_419E60(a1) )
    {
      v9 = a1;
      if ( *(_BYTE *)(a4[2] + 2161) == 0 )
      {
LABEL_12:
        sub_621E20(a1: a3, a2: 1, a3: v9);
        return a3;
      }
LABEL_18:
      sub_621E20(a1: a3, a2: 0, a3: v9);
      return a3;
    }
    v8 = a4;
  }
  if ( sub_419E60(a1) )
  {
    sub_622B40();
    if ( v8 == *(_DWORD **)(a2 + 4) || sub_419E60(a1: v8 + 3) )
    {
      v9 = a1;
      if ( *(_BYTE *)(v8[2] + 2161) == 0 )
        goto LABEL_12;
      goto LABEL_18;
    }
  }
LABEL_20:
  *a3 = *(_DWORD *)sub_621C90(a1: a2, a2: a1);
  return a3;
}
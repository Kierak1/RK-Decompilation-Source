_DWORD *__userpurge sub_5F97C0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v7; // eax
  _DWORD *v8; // [esp-8h] [ebp-18h]

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_5F9D80(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  if ( a4 == (_DWORD *)*v7 )
  {
    if ( sub_419E60(a1: a4 + 3) )
    {
      v8 = a1;
LABEL_6:
      sub_5F9D80(a1: a3, a2: 1, a3: v8);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v7 )
  {
    if ( sub_419E60(a1) )
    {
LABEL_9:
      sub_5F9D80(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( sub_419E60(a1: a4 + 3) )
  {
    sub_5FA4E0();
    if ( sub_419E60(a1) )
    {
      v8 = a1;
      if ( *(_BYTE *)(a4[2] + 101) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( !sub_419E60(a1) || (sub_5FA400(), a4 != *(_DWORD **)(a2 + 4)) && !sub_419E60(a1: a4 + 3) )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_5F9C00(a1: a2, a2: a1);
    return a3;
  }
  if ( *(_BYTE *)(a4[2] + 101) != 0 )
    sub_5F9D80(a1: a3, a2: 0, a3: a1);
  else
    sub_5F9D80(a1: a3, a2: 1, a3: a1);
  return a3;
}
_DWORD *__userpurge sub_4E3040@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3, _DWORD *a4)
{
  _DWORD *v6; // eax
  _DWORD *v7; // edi

  if ( *(_DWORD *)(a3 + 8) == 0 )
    goto LABEL_2;
  v6 = *(_DWORD **)(a3 + 4);
  if ( a4 == (_DWORD *)*v6 )
  {
    if ( sub_4DADF0(a1: (int)(a4 + 3), a2: a1) )
    {
LABEL_2:
      sub_4E4C20(a1: a2, a2: 1, a3: a1);
      return a2;
    }
    goto LABEL_23;
  }
  if ( a4 == v6 )
  {
    if ( sub_4DADF0(a1, a2: v6[2] + 12) )
    {
      sub_4E4C20(a1: a2, a2: 0, a3: a1);
      return a2;
    }
    goto LABEL_23;
  }
  if ( sub_4DADF0(a1: (int)(a4 + 3), a2: a1) )
  {
    sub_4E7E20();
    if ( sub_4DADF0(a1, a2: (int)(a4 + 3)) )
    {
      if ( *(_BYTE *)(a4[2] + 65) != 0 )
        sub_4E4C20(a1: a2, a2: 0, a3: a1);
      else
        sub_4E4C20(a1: a2, a2: 1, a3: a1);
      return a2;
    }
  }
  if ( !sub_4DADF0(a1, a2: (int)(a4 + 3)) )
    goto LABEL_23;
  v7 = a4;
  sub_4E5A60();
  if ( a4 != *(_DWORD **)(a3 + 4) )
  {
    if ( sub_4DADF0(a1: (int)(a4 + 3), a2: a1) )
    {
      v7 = a4;
      goto LABEL_19;
    }
LABEL_23:
    *a2 = *(_DWORD *)sub_4E4AC0(a1: a3, a2: a1);
    return a2;
  }
LABEL_19:
  if ( *(_BYTE *)(v7[2] + 65) != 0 )
    sub_4E4C20(a1: a2, a2: 0, a3: a1);
  else
    sub_4E4C20(a1: a2, a2: 1, a3: a1);
  return a2;
}
_DWORD *__userpurge sub_574660@<eax>(_DWORD *a1@<ebx>, int a2, _DWORD *a3, int a4)
{
  _DWORD *v5; // edi
  _DWORD *v6; // esi
  char v7[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_575660(a1, a2: 1, a3: a4);
    return a1;
  }
  v5 = *(_DWORD **)(a2 + 4);
  if ( a3 == (_DWORD *)*v5 )
  {
    if ( sub_574600(a1: a4, a2: (int)(a3 + 3)) != 0 )
    {
      sub_575660(a1, a2: 1, a3: a4);
      return a1;
    }
    goto LABEL_23;
  }
  if ( a3 == v5 )
  {
    if ( sub_574600(a1: v5[2] + 12, a2: a4) != 0 )
    {
      sub_575660(a1, a2: 0, a3: a4);
      return a1;
    }
    goto LABEL_23;
  }
  if ( sub_574600(a1: a4, a2: (int)(a3 + 3)) != 0 )
  {
    sub_577A50();
    if ( sub_574600(a1: (int)(a3 + 3), a2: a4) != 0 )
    {
      if ( *(_BYTE *)(a3[2] + 2189) != 0 )
        sub_575660(a1, a2: 0, a3: a4);
      else
        sub_575660(a1, a2: 1, a3: a4);
      return a1;
    }
  }
  if ( sub_574600(a1: (int)(a3 + 3), a2: a4) == 0 )
    goto LABEL_23;
  v6 = a3;
  sub_576730();
  if ( a3 != *(_DWORD **)(a2 + 4) )
  {
    if ( sub_574600(a1: a4, a2: (int)(a3 + 3)) != 0 )
    {
      v6 = a3;
      goto LABEL_19;
    }
LABEL_23:
    *a1 = *(_DWORD *)sub_5754B0(a1: a2, a2: v7, a3: a4);
    return a1;
  }
LABEL_19:
  if ( *(_BYTE *)(v6[2] + 2189) != 0 )
    sub_575660(a1, a2: 0, a3: a4);
  else
    sub_575660(a1, a2: 1, a3: a4);
  return a1;
}
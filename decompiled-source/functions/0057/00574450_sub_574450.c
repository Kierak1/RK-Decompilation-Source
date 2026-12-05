_DWORD *__userpurge sub_574450@<eax>(_DWORD *a1@<ebx>, int a2, _DWORD *a3, int a4)
{
  _DWORD *v5; // edi
  _DWORD *v6; // esi
  char v7[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_575220(a1, a2: 1, a3: a4);
    return a1;
  }
  v5 = *(_DWORD **)(a2 + 4);
  if ( a3 == (_DWORD *)*v5 )
  {
    if ( (unsigned __int8)sub_574600() != 0 )
    {
      sub_575220(a1, a2: 1, a3: a4);
      return a1;
    }
    goto LABEL_23;
  }
  if ( a3 == v5 )
  {
    if ( (unsigned __int8)sub_574600() != 0 )
    {
      sub_575220(a1, a2: 0, a3: a4);
      return a1;
    }
    goto LABEL_23;
  }
  if ( (unsigned __int8)sub_574600() != 0 )
  {
    sub_5779F0();
    if ( (unsigned __int8)sub_574600() != 0 )
    {
      if ( *(_BYTE *)(a3[2] + 2217) != 0 )
        sub_575220(a1, a2: 0, a3: a4);
      else
        sub_575220(a1, a2: 1, a3: a4);
      return a1;
    }
  }
  if ( (unsigned __int8)sub_574600() == 0 )
    goto LABEL_23;
  v6 = a3;
  sub_574E00();
  if ( a3 != *(_DWORD **)(a2 + 4) )
  {
    if ( (unsigned __int8)sub_574600() != 0 )
    {
      v6 = a3;
      goto LABEL_19;
    }
LABEL_23:
    *a1 = *(_DWORD *)sub_575070(a1: a2, a2: v7, a3: a4);
    return a1;
  }
LABEL_19:
  if ( *(_BYTE *)(v6[2] + 2217) != 0 )
    sub_575220(a1, a2: 0, a3: a4);
  else
    sub_575220(a1, a2: 1, a3: a4);
  return a1;
}
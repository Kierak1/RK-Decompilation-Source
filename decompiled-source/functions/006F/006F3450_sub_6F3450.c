_DWORD *__userpurge sub_6F3450@<eax>(unsigned int *a1@<eax>, int a2@<ecx>, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // ebp
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  _DWORD *v10; // esi
  int v11; // ecx
  unsigned int *v12; // [esp-8h] [ebp-1Ch]

  v4 = a3;
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_6F3B80(a1: a3, a2: 1, a3: a1);
    return v4;
  }
  v8 = *(_DWORD **)(a2 + 4);
  v9 = a4;
  if ( a4 == (_DWORD *)*v8 )
  {
    if ( sub_65DAF0(a1: a4 + 3, a2: a1) )
    {
      sub_6F3B80(a1: v4, a2: 1, a3: a1);
      return v4;
    }
    goto LABEL_20;
  }
  if ( a4 == v8 )
  {
    if ( sub_65DAF0(a1, a2: (unsigned int *)(v8[2] + 12)) )
    {
      sub_6F3B80(a1: v4, a2: 0, a3: a1);
      return v4;
    }
    goto LABEL_20;
  }
  if ( sub_65DAF0(a1: a4 + 3, a2: a1) )
  {
    a3 = v9;
    sub_6F41C0();
    v10 = a3;
    if ( sub_65DAF0(a1, a2: a3 + 3) )
    {
      v12 = a1;
      if ( *(_BYTE *)(v10[2] + 133) == 0 )
      {
LABEL_12:
        sub_6F3B80(a1: v4, a2: 1, a3: v12);
        return v4;
      }
LABEL_18:
      sub_6F3B80(a1: v4, a2: 0, a3: v12);
      return v4;
    }
    v9 = a4;
  }
  if ( sub_65DAF0(a1, a2: v9 + 3) )
  {
    a3 = v9;
    sub_6EDE60(a1: v11, a2: (int *)&a3);
    if ( a3 == *(_DWORD **)(a2 + 4) || sub_65DAF0(a1: a3 + 3, a2: a1) )
    {
      v12 = a1;
      if ( *(_BYTE *)(v9[2] + 133) == 0 )
        goto LABEL_12;
      goto LABEL_18;
    }
  }
LABEL_20:
  *v4 = *(_DWORD *)sub_6F3A60(a1: a2, a2: a1);
  return v4;
}
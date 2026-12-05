_DWORD *__userpurge sub_4E2EB0@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // ebp
  _DWORD *v8; // eax
  _DWORD *v9; // ebx
  int v10; // ecx
  int v11; // ecx
  int v12; // [esp-8h] [ebp-1Ch]

  v4 = a3;
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_4E48D0(a1: a3, a2: 1, a3: a1);
    return v4;
  }
  v8 = *(_DWORD **)(a2 + 4);
  v9 = a4;
  if ( a4 != (_DWORD *)*v8 )
  {
    if ( a4 == v8 )
    {
      if ( (unsigned __int8)sub_4E3010(a1, a2: v8[2] + 12) == 0 )
        goto LABEL_20;
      v12 = a1;
    }
    else if ( (unsigned __int8)sub_4E3010(a1: a4 + 3, a2: a1) != 0
           && (a3 = v9, sub_43EAF0(a1: v10, a2: (int)&a3), (unsigned __int8)sub_4E3010(a1, a2: a3 + 3) != 0) )
    {
      v12 = a1;
      if ( *(_BYTE *)(a3[2] + 33) == 0 )
        goto LABEL_19;
    }
    else
    {
      if ( (unsigned __int8)sub_4E3010(a1, a2: v9 + 3) == 0 )
        goto LABEL_20;
      a3 = v9;
      sub_4294D0(a1: v11, a2: (int *)&a3);
      if ( a3 != *(_DWORD **)(a2 + 4) && (unsigned __int8)sub_4E3010(a1: a3 + 3, a2: a1) == 0 )
        goto LABEL_20;
      v12 = a1;
      if ( *(_BYTE *)(v9[2] + 33) == 0 )
      {
LABEL_19:
        sub_4E48D0(a1: v4, a2: 1, a3: v12);
        return v4;
      }
    }
    sub_4E48D0(a1: v4, a2: 0, a3: v12);
    return v4;
  }
  if ( (unsigned __int8)sub_4E3010(a1: a4 + 3, a2: a1) != 0 )
  {
    v12 = a1;
    goto LABEL_19;
  }
LABEL_20:
  *v4 = *(_DWORD *)sub_4E4760();
  return v4;
}
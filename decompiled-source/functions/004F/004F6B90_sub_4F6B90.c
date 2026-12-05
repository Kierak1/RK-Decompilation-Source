_DWORD *__userpurge sub_4F6B90@<eax>(char *a1@<eax>, int a2@<edx>, int a3@<ecx>, _DWORD *a4@<esi>, _DWORD *a5)
{
  _DWORD *v8; // eax
  _DWORD *v9; // ebp
  int v10; // edx
  int v11; // edx
  int v12; // ecx
  int v13; // edx
  _DWORD *v14; // ecx
  int v15; // [esp-8h] [ebp-18h]
  _BYTE v16[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a3 + 8) == 0 )
  {
    sub_4CA0B0(a1: a2, a2: *(_DWORD **)(a3 + 4), a3, a4, a5: 1, a6: (int)a1);
    return a4;
  }
  v8 = *(_DWORD **)(a3 + 4);
  v9 = a5;
  if ( a5 == (_DWORD *)*v8 )
  {
    if ( sub_419E60(a1: a5 + 3) )
    {
      v15 = (int)a1;
LABEL_6:
      sub_4CA0B0(a1: v10, a2: v9, a3, a4, a5: 1, a6: v15);
      return a4;
    }
    goto LABEL_22;
  }
  if ( a5 == v8 )
  {
    if ( sub_419E60(a1) )
    {
      sub_4CA0B0(a1: v11, a2: *(_DWORD **)(*(_DWORD *)(a3 + 4) + 8), a3, a4, a5: 0, a6: (int)a1);
      return a4;
    }
    goto LABEL_22;
  }
  if ( !sub_419E60(a1: a5 + 3) || (a5 = v9, sub_51F970(), !sub_419E60(a1)) )
  {
    if ( sub_419E60(a1) )
    {
      a5 = v9;
      sub_5D0800(a1: v12, a2: &a5);
      v14 = a5;
      if ( a5 == *(_DWORD **)(a3 + 4) )
      {
LABEL_18:
        LOBYTE(v13) = *(_BYTE *)(v9[2] + 45);
        if ( (_BYTE)v13 != 0 )
          sub_4CA0B0(a1: v13, a2: v9, a3, a4, a5: 0, a6: (int)a1);
        else
          sub_4CA0B0(a1: v13, a2: v14, a3, a4, a5: 1, a6: (int)a1);
        return a4;
      }
      if ( sub_419E60(a1: a5 + 3) )
      {
        v14 = a5;
        goto LABEL_18;
      }
    }
LABEL_22:
    *a4 = *(_DWORD *)sub_4C7B40(a1: (int)v16, a2: a3, a3: a1);
    return a4;
  }
  v10 = a5[2];
  v15 = (int)a1;
  if ( *(_BYTE *)(v10 + 45) == 0 )
    goto LABEL_6;
  sub_4CA0B0(a1: v10, a2: a5, a3, a4, a5: 0, a6: (int)a1);
  return a4;
}
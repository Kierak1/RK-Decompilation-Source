_DWORD *__userpurge sub_5AFAB0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // ebp
  _DWORD *v10; // [esp-8h] [ebp-18h]
  char v11[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_5AFE70(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  v8 = (_DWORD *)*v7;
  v9 = a4;
  if ( a4 == (_DWORD *)*v7 )
  {
    if ( *a1 < a4[3] )
    {
      v10 = a1;
LABEL_6:
      sub_5AFE70(a1: a3, a2: 1, a3: v10);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v7 )
  {
    if ( *(_DWORD *)(v7[2] + 12) < *a1 )
    {
LABEL_9:
      sub_5AFE70(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 < a4[3] )
  {
    sub_622A80();
    v8 = a4;
    if ( a4[3] < *a1 )
    {
      v10 = a1;
      if ( *(_BYTE *)(a4[2] + 29) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( v9[3] >= *a1 || (a4 = v9, sub_5B0420(a1: v8, a2: &a4), a4 != *(_DWORD **)(a2 + 4)) && *a1 >= a4[3] )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_5AFD30(a1: v11);
    return a3;
  }
  if ( *(_BYTE *)(v9[2] + 29) != 0 )
    sub_5AFE70(a1: a3, a2: 0, a3: a1);
  else
    sub_5AFE70(a1: a3, a2: 1, a3: a1);
  return a3;
}
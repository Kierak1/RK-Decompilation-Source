_DWORD *__userpurge sub_62A800@<eax>(_WORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4)
{
  int *v7; // eax
  int v8; // ecx
  int v9; // ebp
  _WORD *v10; // [esp-8h] [ebp-18h]
  char v11[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_62ABC0(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(int **)(a2 + 4);
  v8 = *v7;
  v9 = a4;
  if ( a4 == *v7 )
  {
    if ( *a1 < *(_WORD *)(a4 + 12) )
    {
      v10 = a1;
LABEL_6:
      sub_62ABC0(a1: a3, a2: 1, a3: v10);
      return a3;
    }
    goto LABEL_21;
  }
  if ( (int *)a4 == v7 )
  {
    if ( *(_WORD *)(v7[2] + 12) < *a1 )
    {
LABEL_9:
      sub_62ABC0(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 < *(_WORD *)(a4 + 12) )
  {
    sub_51F970(a1: v8, a2: (int)&a4);
    v8 = a4;
    if ( *(_WORD *)(a4 + 12) < *a1 )
    {
      v10 = a1;
      if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 45) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( *(_WORD *)(v9 + 12) >= *a1
    || (a4 = v9, sub_5D0800(a1: v8, a2: &a4), a4 != *(_DWORD *)(a2 + 4)) && *a1 >= *(_WORD *)(a4 + 12) )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_62AA80(a1: v11);
    return a3;
  }
  if ( *(_BYTE *)(*(_DWORD *)(v9 + 8) + 45) != 0 )
    sub_62ABC0(a1: a3, a2: 0, a3: a1);
  else
    sub_62ABC0(a1: a3, a2: 1, a3: a1);
  return a3;
}
int *__userpurge sub_412F60@<eax>(unsigned __int16 *a1@<eax>, int a2@<ecx>, int *a3@<esi>, int a4)
{
  _DWORD *v7; // eax
  unsigned __int16 *v8; // [esp-8h] [ebp-18h]
  int v9; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_4130A0(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  if ( a4 == *v7 )
  {
    if ( *a1 < *(_WORD *)(a4 + 12) )
    {
      v8 = a1;
LABEL_6:
      sub_4130A0(a1: a3, a2: 1, a3: v8);
      return a3;
    }
    goto LABEL_21;
  }
  if ( (_DWORD *)a4 == v7 )
  {
    if ( *(_WORD *)(v7[2] + 12) < *a1 )
    {
LABEL_9:
      sub_4130A0(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 < *(_WORD *)(a4 + 12) )
  {
    sub_414150();
    if ( *(_WORD *)(a4 + 12) < *a1 )
    {
      v8 = a1;
      if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 49) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( *(_WORD *)(a4 + 12) >= *a1 || (sub_414250(), a4 != *(_DWORD *)(a2 + 4)) && *a1 >= *(_WORD *)(a4 + 12) )
  {
LABEL_21:
    *a3 = *sub_412B40(a1: a2, a2: a1, a3: &v9);
    return a3;
  }
  if ( *(_BYTE *)(*(_DWORD *)(a4 + 8) + 49) != 0 )
    sub_4130A0(a1: a3, a2: 0, a3: a1);
  else
    sub_4130A0(a1: a3, a2: 1, a3: a1);
  return a3;
}
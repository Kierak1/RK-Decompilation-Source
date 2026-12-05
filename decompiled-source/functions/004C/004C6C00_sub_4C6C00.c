_DWORD *__userpurge sub_4C6C00@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v7; // eax
  _DWORD *v8; // [esp-8h] [ebp-18h]
  _BYTE v9[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_4C6FA0(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(_DWORD **)(a2 + 4);
  if ( a4 == (_DWORD *)*v7 )
  {
    if ( *a1 < a4[3] )
    {
      v8 = a1;
LABEL_6:
      sub_4C6FA0(a1: a3, a2: 1, a3: v8);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v7 )
  {
    if ( *(_DWORD *)(v7[2] + 12) < *a1 )
    {
LABEL_9:
      sub_4C6FA0(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 < a4[3] )
  {
    sub_622A80();
    if ( a4[3] < *a1 )
    {
      v8 = a1;
      if ( *(_BYTE *)(a4[2] + 29) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( a4[3] >= *a1 || (sub_5B0420(), a4 != *(_DWORD **)(a2 + 4)) && *a1 >= a4[3] )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_4C6E60(a1: v9);
    return a3;
  }
  if ( *(_BYTE *)(a4[2] + 29) != 0 )
    sub_4C6FA0(a1: a3, a2: 0, a3: a1);
  else
    sub_4C6FA0(a1: a3, a2: 1, a3: a1);
  return a3;
}
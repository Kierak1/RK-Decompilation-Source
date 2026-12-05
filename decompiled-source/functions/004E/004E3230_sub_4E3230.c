_DWORD *__userpurge sub_4E3230@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  _DWORD *v6; // eax
  int v8; // eax
  _DWORD *v9; // [esp-8h] [ebp-18h]
  _BYTE v10[8]; // [esp+8h] [ebp-8h] BYREF

  v6 = *(_DWORD **)(a2 + 4);
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_5E2910(a1: a3, a2: 1, a3: v6, a4: a1);
    return a3;
  }
  if ( a4 == (_DWORD *)*v6 )
  {
    if ( *a1 < a4[3] )
    {
      v9 = a1;
LABEL_6:
      sub_5E2910(a1: a3, a2: 1, a3: a4, a4: v9);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v6 )
  {
    v8 = v6[2];
    if ( *(_DWORD *)(v8 + 12) < *a1 )
    {
      sub_5E2910(a1: a3, a2: 0, a3: v8, a4: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 >= a4[3] || (sub_609F30(), a4[3] >= *a1) )
  {
    if ( a4[3] >= *a1 || (sub_697D40(), a4 != *(_DWORD **)(a2 + 4)) && *a1 >= a4[3] )
    {
LABEL_21:
      *a3 = *(_DWORD *)sub_4E4F00(a1: v10);
      return a3;
    }
    if ( *(_BYTE *)(a4[2] + 21) != 0 )
      sub_5E2910(a1: a3, a2: 0, a3: a4, a4: a1);
    else
      sub_5E2910(a1: a3, a2: 1, a3: a4, a4: a1);
    return a3;
  }
  else
  {
    v9 = a1;
    if ( *(_BYTE *)(a4[2] + 21) == 0 )
      goto LABEL_6;
    sub_5E2910(a1: a3, a2: 0, a3: a4, a4: a1);
    return a3;
  }
}
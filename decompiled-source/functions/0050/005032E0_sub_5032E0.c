_DWORD *__userpurge sub_5032E0@<eax>(__int16 *a1@<eax>, int a2, _DWORD *a3, int a4)
{
  _DWORD *v5; // ebp
  _DWORD *v6; // ecx
  _DWORD *v8; // edi
  __int16 v9; // dx
  int v10; // ecx
  _DWORD *v11; // eax
  __int16 *v12; // [esp-8h] [ebp-1Ch]
  char v13[8]; // [esp+Ch] [ebp-8h] BYREF

  v5 = a3;
  v6 = *(_DWORD **)(a2 + 4);
  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_5E2910(a1: a3, a2: 1, a3: v6, a4: a1);
    return v5;
  }
  v8 = (_DWORD *)a4;
  if ( a4 == *v6 )
  {
    v9 = *(_WORD *)(a4 + 12);
    if ( *a1 < v9 || *a1 == v9 && a1[1] < *(__int16 *)(a4 + 14) )
    {
      sub_5E2910(a1: a3, a2: 1, a3: a4, a4: a1);
      return v5;
    }
    goto LABEL_24;
  }
  if ( (_DWORD *)a4 == v6 )
  {
    v8 = (_DWORD *)v6[2];
    if ( (unsigned __int8)sub_503540() != 0 )
    {
      v12 = a1;
      goto LABEL_11;
    }
    goto LABEL_24;
  }
  if ( (unsigned __int8)sub_503540() == 0 || (a3 = v8, sub_609F30(), (unsigned __int8)sub_503540() == 0) )
  {
    if ( (unsigned __int8)sub_503540() != 0 )
    {
      a3 = v8;
      sub_697D40(a1: v10, a2: &a3);
      v11 = a3;
      if ( a3 != *(_DWORD **)(a2 + 4) )
      {
        if ( (unsigned __int8)sub_503540() == 0 )
          goto LABEL_24;
        v11 = a3;
      }
      v12 = a1;
      if ( *(_BYTE *)(v8[2] + 21) == 0 )
      {
        sub_5E2910(a1: v5, a2: 1, a3: v11, a4: a1);
        return v5;
      }
LABEL_11:
      sub_5E2910(a1: v5, a2: 0, a3: v8, a4: v12);
      return v5;
    }
LABEL_24:
    *v5 = *(_DWORD *)sub_502D80(a1, a2, a3: (int)v13);
    return v5;
  }
  if ( *(_BYTE *)(a3[2] + 21) != 0 )
    sub_5E2910(a1: v5, a2: 0, a3, a4: a1);
  else
    sub_5E2910(a1: v5, a2: 1, a3: v8, a4: a1);
  return v5;
}
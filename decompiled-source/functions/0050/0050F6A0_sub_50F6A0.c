_DWORD *__userpurge sub_50F6A0@<eax>(
        unsigned __int16 *a1@<eax>,
        __int16 a2@<dx>,
        int a3@<ecx>,
        _DWORD *a4@<esi>,
        int a5)
{
  int *v8; // eax
  int v9; // ecx
  int v10; // ebp
  int v11; // ecx
  unsigned __int16 v12; // dx
  int v13; // edx
  int v14; // [esp-8h] [ebp-18h]
  char v15[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a3 + 8) == 0 )
  {
    sub_4E3360(a1: a2, a2: *(_DWORD **)(a3 + 4), a3, a4, a5: 1, a6: (int)a1);
    return a4;
  }
  v8 = *(int **)(a3 + 4);
  v9 = *v8;
  v10 = a5;
  if ( a5 == *v8 )
  {
    if ( *a1 < *(_WORD *)(a5 + 12) )
    {
      v14 = (int)a1;
LABEL_6:
      sub_4E3360(a1: a2, a2: (_DWORD *)v10, a3, a4, a5: 1, a6: v14);
      return a4;
    }
    goto LABEL_21;
  }
  if ( (int *)a5 == v8 )
  {
    v11 = v8[2];
    v12 = *(_WORD *)(v11 + 12);
    if ( v12 < *a1 )
    {
      sub_4E3360(a1: v12, a2: (_DWORD *)v11, a3, a4, a5: 0, a6: (int)a1);
      return a4;
    }
    goto LABEL_21;
  }
  if ( *a1 >= *(_WORD *)(a5 + 12) || (sub_4E6FE0(a1: v9, a2: (int)&a5), v9 = a5, *(_WORD *)(a5 + 12) >= *a1) )
  {
    if ( *(_WORD *)(v10 + 12) >= *a1
      || (a5 = v10, sub_4E7040(a1: v9, a2: &a5), a5 != *(_DWORD *)(a3 + 4)) && *a1 >= *(_WORD *)(a5 + 12) )
    {
LABEL_21:
      *a4 = *(_DWORD *)sub_50F820(a1: v15);
      return a4;
    }
    v13 = *(_DWORD *)(v10 + 8);
    if ( *(_BYTE *)(v13 + 17) != 0 )
      sub_4E3360(a1: (unsigned __int16)v13, a2: (_DWORD *)v10, a3, a4, a5: 0, a6: (int)a1);
    else
      sub_4E3360(a1: (unsigned __int16)v13, a2: (_DWORD *)a5, a3, a4, a5: 1, a6: (int)a1);
    return a4;
  }
  else
  {
    LOBYTE(a2) = *(_BYTE *)(*(_DWORD *)(a5 + 8) + 17);
    v14 = (int)a1;
    if ( (_BYTE)a2 == 0 )
      goto LABEL_6;
    sub_4E3360(a1: a2, a2: (_DWORD *)a5, a3, a4, a5: 0, a6: (int)a1);
    return a4;
  }
}
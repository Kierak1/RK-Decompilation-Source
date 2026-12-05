_DWORD *__userpurge sub_4E3760@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int *a4)
{
  int *v7; // eax
  int v8; // ecx
  int *v9; // ebp
  _DWORD *v10; // [esp-8h] [ebp-18h]
  char v11[8]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_4E57B0(a1: a3, a2: 1, a3: a1);
    return a3;
  }
  v7 = *(int **)(a2 + 4);
  v8 = *v7;
  v9 = a4;
  if ( a4 == (int *)*v7 )
  {
    if ( *a1 < (unsigned int)a4[3] )
    {
      v10 = a1;
LABEL_6:
      sub_4E57B0(a1: a3, a2: 1, a3: v10);
      return a3;
    }
    goto LABEL_21;
  }
  if ( a4 == v7 )
  {
    if ( *(_DWORD *)(v7[2] + 12) < *a1 )
    {
LABEL_9:
      sub_4E57B0(a1: a3, a2: 0, a3: a1);
      return a3;
    }
    goto LABEL_21;
  }
  if ( *a1 < (unsigned int)a4[3] )
  {
    sub_43EAF0(a1: v8, a2: (int)&a4);
    v8 = (int)a4;
    if ( (unsigned int)a4[3] < *a1 )
    {
      v10 = a1;
      if ( *(_BYTE *)(a4[2] + 33) == 0 )
        goto LABEL_6;
      goto LABEL_9;
    }
  }
  if ( (unsigned int)v9[3] >= *a1
    || (a4 = v9, sub_4294D0(a1: v8, a2: (int *)&a4), a4 != *(int **)(a2 + 4)) && *a1 >= (unsigned int)a4[3] )
  {
LABEL_21:
    *a3 = *(_DWORD *)sub_4E56F0(a1: v11);
    return a3;
  }
  if ( *(_BYTE *)(v9[2] + 33) != 0 )
    sub_4E57B0(a1: a3, a2: 0, a3: a1);
  else
    sub_4E57B0(a1: a3, a2: 1, a3: a1);
  return a3;
}
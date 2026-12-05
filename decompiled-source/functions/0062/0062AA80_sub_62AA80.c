int *__userpurge sub_62AA80@<eax>(int a1@<eax>, unsigned __int16 *a2@<ebx>, int *a3)
{
  int *v3; // ebp
  int *v5; // esi
  int *v6; // eax
  bool v7; // cl
  unsigned __int16 v8; // dx
  int *v9; // eax
  char v11; // [esp+Ch] [ebp-4h]

  v3 = a3;
  v5 = *(int **)(a1 + 4);
  v6 = (int *)v5[1];
  v7 = true;
  v11 = 1;
  if ( *((_BYTE *)v6 + 45) == 0 )
  {
    v8 = *a2;
    do
    {
      v5 = v6;
      v7 = v8 < *((_WORD *)v6 + 6);
      v11 = v7;
      if ( v8 >= *((_WORD *)v6 + 6) )
        v6 = (int *)v6[2];
      else
        v6 = (int *)*v6;
    }
    while ( *((_BYTE *)v6 + 45) == 0 );
  }
  v9 = v5;
  a3 = v5;
  if ( v7 )
  {
    if ( v5 == **(int ***)(a1 + 4) )
    {
      *v3 = *(_DWORD *)sub_62ABC0(a1: &a3, a2: 1, a3: a2);
      *((_BYTE *)v3 + 4) = 1;
      return v3;
    }
    sub_51F970(a1: v7, a2: (int)&a3);
    v9 = a3;
  }
  if ( *((_WORD *)v9 + 6) >= *a2 )
  {
    *v3 = (int)v9;
    *((_BYTE *)v3 + 4) = 0;
  }
  else
  {
    *v3 = *(_DWORD *)sub_62ABC0(a1: &a3, a2: v11, a3: a2);
    *((_BYTE *)v3 + 4) = 1;
  }
  return v3;
}
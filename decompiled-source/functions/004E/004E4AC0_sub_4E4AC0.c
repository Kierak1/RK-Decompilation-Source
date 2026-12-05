int __userpurge sub_4E4AC0@<eax>(int a1@<ebx>, int a2, int a3)
{
  int v3; // edi
  int *v4; // ebp
  int *v5; // esi
  bool v6; // al
  int *v7; // esi
  int v9; // edi
  char v10; // [esp+10h] [ebp-4h]

  v3 = a2;
  v4 = *(int **)(a2 + 4);
  v5 = (int *)v4[1];
  v6 = true;
  v10 = 1;
  if ( *((_BYTE *)v5 + 65) == 0 )
  {
    do
    {
      v4 = v5;
      v6 = sub_4DADF0(a1: (int)(v5 + 3), a2: a3);
      v10 = v6;
      if ( v6 )
        v5 = (int *)*v5;
      else
        v5 = (int *)v5[2];
    }
    while ( *((_BYTE *)v5 + 65) == 0 );
    v3 = a2;
  }
  v7 = v4;
  if ( v6 )
  {
    if ( v4 == **(int ***)(v3 + 4) )
    {
      *(_DWORD *)a1 = *(_DWORD *)sub_4E4C20(a1: &a3, a2: 1, a3);
      *(_BYTE *)(a1 + 4) = 1;
      return a1;
    }
    sub_4E7E20();
    v7 = v4;
  }
  v9 = a3;
  if ( sub_4DADF0(a1: a3, a2: (int)(v7 + 3)) )
  {
    *(_DWORD *)a1 = *(_DWORD *)sub_4E4C20(a1: &a3, a2: v10, a3: v9);
    *(_BYTE *)(a1 + 4) = 1;
  }
  else
  {
    *(_DWORD *)a1 = v7;
    *(_BYTE *)(a1 + 4) = 0;
  }
  return a1;
}
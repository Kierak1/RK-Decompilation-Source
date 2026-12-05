int __userpurge sub_44B530@<eax>(int a1@<ebx>, int a2, const char **a3)
{
  int v3; // ecx
  int *v4; // ebp
  int *v5; // edi
  bool v6; // al
  int *v7; // esi
  const char **v9; // ebp
  char v10; // [esp+10h] [ebp-4h]

  v3 = a2;
  v4 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v5 = *(int **)(a2 + 4);
  v6 = true;
  v10 = 1;
  if ( *((_BYTE *)v4 + 21) == 0 )
  {
    do
    {
      v5 = v4;
      v6 = strcmp(*a3, (const char *)v4[3]) < 0;
      v10 = v6;
      if ( v6 )
        v4 = (int *)*v4;
      else
        v4 = (int *)v4[2];
    }
    while ( *((_BYTE *)v4 + 21) == 0 );
    v3 = a2;
  }
  v7 = v5;
  if ( v6 )
  {
    if ( v5 == **(int ***)(v3 + 4) )
    {
      *(_DWORD *)a1 = *(_DWORD *)sub_5E2910(a1: &a3, a2: 1, a3: v5, a4: a3);
      *(_BYTE *)(a1 + 4) = 1;
      return a1;
    }
    sub_609F30();
    v7 = v5;
  }
  v9 = a3;
  if ( sub_449030(a1: (const char *)v7[3], a2: *a3) )
  {
    *(_DWORD *)a1 = *(_DWORD *)sub_5E2910(a1: &a3, a2: v10, a3: v5, a4: v9);
    *(_BYTE *)(a1 + 4) = 1;
  }
  else
  {
    *(_DWORD *)a1 = v7;
    *(_BYTE *)(a1 + 4) = 0;
  }
  return a1;
}
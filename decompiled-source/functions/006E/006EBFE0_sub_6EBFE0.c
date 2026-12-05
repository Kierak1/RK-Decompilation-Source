int *__userpurge sub_6EBFE0@<eax>(int *a1@<eax>, int *a2)
{
  int *v2; // esi
  int v4; // edi
  unsigned int v5; // ecx
  int v7; // ebp
  unsigned int v8; // eax
  int v9; // eax
  int v10; // edi
  int i; // esi
  int v12; // eax
  unsigned int v13; // eax
  int v14; // eax
  unsigned int v15; // eax

  v2 = a2;
  if ( a1 == a2 )
    return a1;
  v4 = a2[1];
  if ( v4 == 0 || (v5 = (a2[2] - v4) / 60) == 0 )
  {
    sub_402C50((int)a1);
    return a1;
  }
  v7 = a1[1];
  if ( v7 != 0 )
  {
    v2 = a2;
    v8 = (a1[2] - v7) / 60;
  }
  else
  {
    v8 = 0;
  }
  if ( v5 > v8 )
  {
    if ( v7 != 0 )
    {
      v2 = a2;
      v13 = (a1[3] - v7) / 60;
    }
    else
    {
      v13 = 0;
    }
    if ( v5 <= v13 )
    {
      v14 = sub_402A60(this: a1);
      sub_6EE100(a1: v4 + 60 * v14);
      a1[2] = sub_6EE4B0(a1: a2[2], a2: a1[2]);
      return a1;
    }
    if ( v7 != 0 )
    {
      sub_402F20(result: a1[1], a2: a1[2]);
      j__free(Block: (void *)a1[1]);
      v2 = a2;
    }
    v15 = sub_402A60(this: v2);
    if ( sub_402C10(a1: v15, a2: a1) != 0 )
      a1[2] = sub_6EE4B0(a1: a2[2], a2: a1[1]);
    return a1;
  }
  v9 = sub_6EE100(a1: v2[2]);
  v10 = a1[2];
  for ( i = v9; i != v10; i += 60 )
    sub_4031E0(a1: i);
  v12 = a2[1];
  if ( v12 != 0 )
    a1[2] = a1[1] + 60 * ((a2[2] - v12) / 60);
  else
    a1[2] = a1[1];
  return a1;
}
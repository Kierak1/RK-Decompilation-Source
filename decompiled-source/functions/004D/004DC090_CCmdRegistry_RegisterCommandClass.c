// Inserts one command class into the three id maps. [command-stream 11]
int *__userpurge CCmdRegistry_RegisterCommandClass@<eax>(
        unsigned int a1@<edi>,
        _DWORD *a2,
        unsigned int a3,
        int a4,
        char a5)
{
  int *v5; // edx
  int *v6; // eax
  int *v7; // eax
  int *v8; // edx
  int *v9; // eax
  int *v10; // eax
  int *v11; // edx
  int *result; // eax
  unsigned int v13; // esi

  v5 = (int *)a2[21];
  v6 = (int *)v5[1];
  while ( *((_BYTE *)v6 + 21) == 0 )
  {
    if ( v6[3] >= a1 )
    {
      v5 = v6;
      v6 = (int *)*v6;
    }
    else
    {
      v6 = (int *)v6[2];
    }
  }
  v7 = v5;
  if ( v5 == (int *)a2[21] || a1 < v5[3] )
    v7 = *(int **)sub_4E3230(a1: v5);
  *((_BYTE *)v7 + 16) = a5;
  v8 = (int *)a2[15];
  v9 = (int *)v8[1];
  while ( *((_BYTE *)v9 + 21) == 0 )
  {
    if ( v9[3] >= a1 )
    {
      v8 = v9;
      v9 = (int *)*v9;
    }
    else
    {
      v9 = (int *)v9[2];
    }
  }
  v10 = v8;
  if ( v8 == (int *)a2[15] || a1 < v8[3] )
    v10 = *(int **)sub_4E3230(a1: v8);
  v10[4] = a4;
  v11 = (int *)a2[18];
  result = (int *)v11[1];
  if ( *((_BYTE *)result + 21) != 0 )
  {
    v13 = a3;
  }
  else
  {
    do
    {
      v13 = a3;
      if ( result[3] >= a3 )
      {
        v11 = result;
        result = (int *)*result;
      }
      else
      {
        result = (int *)result[2];
      }
    }
    while ( *((_BYTE *)result + 21) == 0 );
  }
  if ( v11 == (int *)a2[18] || v13 < v11[3] )
  {
    result = *(int **)sub_4E3230(a1: v11);
    result[4] = a1;
  }
  else
  {
    v11[4] = a1;
  }
  return result;
}
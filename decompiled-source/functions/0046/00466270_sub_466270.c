int *__stdcall sub_466270(int *a1, int *a2)
{
  int *v2; // edi
  int v3; // ecx
  unsigned int v4; // edx
  int v6; // eax
  unsigned int v7; // esi
  int v8; // eax
  int v9; // ebx
  int i; // esi
  int v11; // eax
  int v12; // edi
  unsigned int v13; // ecx

  v2 = a2;
  if ( a1 == a2 )
    return a1;
  v3 = a2[1];
  if ( v3 == 0 || (v4 = (a2[2] - v3) >> 5) == 0 )
  {
    sub_574BE0();
    return a1;
  }
  v6 = a1[1];
  if ( v6 != 0 )
    v7 = (a1[2] - v6) >> 5;
  else
    v7 = 0;
  if ( v4 > v7 )
  {
    if ( v6 != 0 )
      v13 = (a1[3] - v6) >> 5;
    else
      v13 = 0;
    if ( v4 <= v13 )
    {
      sub_4664A0(a1: a2);
      a1[2] = sub_4664E0(a1: a2[2], a2: a1[2]);
      return a1;
    }
    if ( v6 != 0 )
    {
      sub_465E30(result: v6, a2: a1[2]);
      j__free(Block: (void *)a1[1]);
      v2 = a2;
    }
    if ( (unsigned __int8)sub_5150C0() != 0 )
      a1[2] = sub_4664E0(a1: v2[2], a2: a1[1]);
    return a1;
  }
  v8 = sub_4664A0(a1: a2);
  v9 = a1[2];
  for ( i = v8; i != v9; i += 32 )
    sub_4926F0();
  v11 = a2[1];
  if ( v11 != 0 )
    v12 = a1[1] + 32 * ((a2[2] - v11) >> 5);
  else
    v12 = a1[1];
  a1[2] = v12;
  return a1;
}
int *__stdcall sub_4A45C0(int *a1, int *a2)
{
  int v2; // edi
  unsigned int v3; // ecx
  int v5; // esi
  unsigned int v6; // eax
  int v7; // eax
  int v8; // edi
  int i; // esi
  int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // eax

  if ( a1 == a2 )
    return a1;
  v2 = a2[1];
  if ( v2 == 0 || (v3 = (a2[2] - v2) / 40) == 0 )
  {
    sub_4A27D0((int)a1);
    return a1;
  }
  v5 = a1[1];
  if ( v5 != 0 )
    v6 = (a1[2] - v5) / 40;
  else
    v6 = 0;
  if ( v3 > v6 )
  {
    if ( v5 != 0 )
      v11 = (a1[3] - v5) / 40;
    else
      v11 = 0;
    if ( v3 <= v11 )
    {
      sub_4A1C30(this: a1);
      sub_4A5B30(a1: v2, a2);
      a1[2] = sub_4A59E0(a1: a2[2], a2: a1[2]);
      return a1;
    }
    if ( v5 != 0 )
    {
      sub_4A3870(result: a1[1], a2: a1[2]);
      j__free(Block: (void *)a1[1]);
    }
    v12 = sub_4A1C30(this: a2);
    if ( sub_4A2790(a1: v12, a2: a1) != 0 )
      a1[2] = sub_4A59E0(a1: a2[2], a2: a1[1]);
    return a1;
  }
  v7 = sub_4A5B30(a1: v2, a2);
  v8 = a1[2];
  for ( i = v7; i != v8; i += 40 )
    sub_645890();
  v10 = a2[1];
  if ( v10 != 0 )
    a1[2] = a1[1] + 40 * ((a2[2] - v10) / 40);
  else
    a1[2] = a1[1];
  return a1;
}
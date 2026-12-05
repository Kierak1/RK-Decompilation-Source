char __stdcall sub_4898C0(_DWORD *a1, char a2)
{
  int v3; // ebx
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  int *v7; // esi
  int *v8; // eax
  bool v9; // zf
  _BYTE v10[8]; // [esp+4h] [ebp-8h] BYREF

  if ( a1[12] == 0 )
    return 0;
  v3 = -1;
  do
  {
    v4 = a1[8] >> 2;
    v5 = a1[8] - 4 * v4;
    v6 = a1[7];
    if ( v6 <= v4 )
      v4 -= v6;
    v7 = *(int **)(*(_DWORD *)(a1[6] + 4 * v4) + 4 * v5);
    if ( v3 == -1 )
    {
      v3 = v7[5];
    }
    else if ( v7[5] != v3 )
    {
      return 1;
    }
    v8 = a1 + 14;
    if ( a1[16] - a1[14] == -1 )
    {
      *v8 = *v7;
      a1[15] = v7[1];
      a1[16] = v7[2];
      a1[17] = v7[3];
    }
    else
    {
      sub_42F0F0(result: v8, a2: v7);
    }
    sub_4891B0(a1: v7);
    a1[10] -= sub_4890D0(this: v7);
    sub_4894C0(a1: (int)v7);
    j__free(Block: v7);
    sub_489B20(a1: v10, a2: a1 + 5, a3: a1[8], a4: a1 + 5, a5: a1[8] + 1);
    v9 = a1[12]-- == 1;
  }
  while ( !v9 && a2 != 0 );
  return 1;
}
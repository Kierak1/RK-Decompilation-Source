unsigned int *__cdecl sub_4D0A30(unsigned int *a1, unsigned int a2, unsigned int a3)
{
  int v4; // edi
  int v5; // ecx
  int v6; // edx
  int v7; // ebx
  int v8; // edx
  int v9; // [esp+14h] [ebp-40h]
  _DWORD v10[15]; // [esp+18h] [ebp-3Ch]

  if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((a2 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (a3 >> 4))) >> ((a2 >> 4) & 0x1F))
      & 1) != 0 )
  {
    v4 = 0;
    v9 = -1;
    v10[0] = -1;
    v10[2] = -1;
    v10[3] = 1;
    v10[4] = -1;
    v10[5] = -1;
    v10[7] = 1;
    v10[9] = -1;
    v5 = *(_DWORD *)(dword_8F3768 + 84);
    v10[10] = 1;
    v10[12] = 1;
    v10[13] = 1;
    v10[14] = 1;
    v6 = *(_DWORD *)(dword_8F3768 + 68);
    v10[1] = 0;
    v10[6] = 0;
    v10[8] = 0;
    v10[11] = 0;
    v7 = 16;
    while ( ((*(_DWORD *)(v6 + 4 * (((v7 * v10[2 * v4 - 1] + a2) >> 9) + v5 * ((v7 * v10[2 * v4] + a3) >> 4))) >> (((v7 * v10[2 * v4 - 1] + a2) >> 4) & 0x1F))
           & 1) != 0 )
    {
      if ( ++v4 >= 8 )
      {
        v7 += 16;
        v4 = 0;
      }
    }
    v8 = v7 * v10[2 * v4];
    *a1 = a2 + v7 * v10[2 * v4 - 1];
    a1[1] = a3 + v8;
    return a1;
  }
  else
  {
    a1[1] = a3;
    *a1 = a2;
    return a1;
  }
}
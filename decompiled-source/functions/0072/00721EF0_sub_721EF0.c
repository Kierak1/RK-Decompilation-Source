int __cdecl sub_721EF0(int a1)
{
  int **v1; // eax
  int v2; // ebp
  int *v3; // eax
  int v4; // ebx
  int v5; // ecx
  const char **v6; // eax
  unsigned int v7; // kr00_4
  int v8; // edx
  const char *v9; // eax
  unsigned int v10; // ebx
  unsigned int v11; // esi
  unsigned int v12; // kr08_4
  int v14; // [esp+10h] [ebp-10h]
  int v15; // [esp+14h] [ebp-Ch]
  int v16; // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]

  v1 = *(int ***)(a1 + 264);
  v2 = 0;
  if ( dword_8F31F8 == 0 )
  {
    dword_8F31F8 = 37;
    dword_8F3200 = 84;
    dword_8F31FC = 113;
    dword_8F3204 = 41;
  }
  v3 = *v1;
  v4 = 0;
  v17 = *v3;
  v14 = 0;
  if ( *v3 <= 0 )
    return dword_8F3204 + v2;
  v15 = v3[2];
  v16 = v3[5];
  while ( 1 )
  {
    v5 = *(_DWORD *)(v4 * v15 + v16);
    v6 = (const char **)(v16 + v4 * v15);
    if ( v5 == 0 )
    {
      v7 = strlen(v6[1]);
      v8 = dword_8F3200;
      v9 = &v6[3][v7];
LABEL_11:
      v2 += (int)&v9[v8];
      goto LABEL_12;
    }
    if ( v5 != 1 )
      break;
    v2 += dword_8F31FC
        + strlen(v6[1])
        + strlen(v6[3])
        + strlen(v6[4])
        + *(_DWORD *)(v4 * *(_DWORD *)(*(_DWORD *)(a1 + 268) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 268) + 20) + 12);
LABEL_12:
    v14 = ++v4;
    if ( v4 >= v17 )
      return dword_8F3204 + v2;
  }
  if ( v5 == 2 )
  {
    v10 = strlen(v6[1]);
    v11 = strlen(v6[4]);
    v12 = strlen(v6[5]);
    v8 = dword_8F31FC;
    v9 = &v6[3][v12 + v11 + v10];
    v4 = v14;
    goto LABEL_11;
  }
  return 0;
}
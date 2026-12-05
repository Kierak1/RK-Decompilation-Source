int __cdecl sub_63D190(unsigned int **a1)
{
  unsigned int *v1; // edx
  unsigned int *v2; // eax
  unsigned int v3; // ebp
  unsigned int v4; // edx
  unsigned int v5; // ebx
  unsigned int v6; // esi
  signed int v7; // edi
  unsigned int v8; // eax
  int v9; // ebx
  unsigned int *v11; // [esp+10h] [ebp-18h]
  unsigned int v12; // [esp+18h] [ebp-10h]
  unsigned int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]
  int v15; // [esp+24h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1 - 2;
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v5 = v2[1];
  v2 -= 2;
  *a1 = v2;
  v6 = *v2;
  v7 = v2[1];
  v11 = v2;
  v12 = v4;
  v13 = v5;
  v8 = sub_6019C0(a1: (v7 - v5) * (v7 - v5) + (v6 - v4) * (v6 - v4));
  if ( v8 != 0
    && (v14 = (int)(v3 * (v12 - v6)) / (int)v8, v9 = v8 / v3, v15 = (int)(v3 * (v13 - v7)) / (int)v8, v8 / v3 != 0) )
  {
    while ( 1 )
    {
      v6 += v14;
      --v9;
      v7 += v15;
      if ( (signed int)v6 >= *(_DWORD *)(dword_8F3768 + 240)
        && (signed int)v6 <= *(_DWORD *)(dword_8F3768 + 248)
        && v7 >= *(_DWORD *)(dword_8F3768 + 244)
        && v7 <= *(_DWORD *)(dword_8F3768 + 252)
        && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4 * ((v6 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v7 >> 4))) >> ((v6 >> 4) & 0x1F))
          & 1) == 0 )
      {
        break;
      }
      if ( v9 == 0 )
        goto LABEL_9;
    }
    *v11 = v6;
    v11[1] = v7;
    *a1 += 2;
    return 0;
  }
  else
  {
LABEL_9:
    *v11 = v12;
    v11[1] = v13;
    *a1 += 2;
    return 0;
  }
}
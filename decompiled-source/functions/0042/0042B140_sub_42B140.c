int __cdecl sub_42B140(int **a1)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx
  int v6; // esi
  unsigned int i; // ebp
  int v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v11; // eax
  int v12; // edx
  int v13; // ebx
  int *v14; // edx
  int v16; // [esp+8h] [ebp-Ch]
  int v17; // [esp+Ch] [ebp-8h]
  int v18; // [esp+18h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v17 = *v2;
  *a1 = v2 - 1;
  v3 = *(v2 - 1);
  if ( v3 >= 1
    && v3 <= 16
    && ((v4 = v3 - 1) >= 16 ? (v18 = 0) : (v18 = 1532 * v4 + dword_8F3730 + 1216), (v5 = *(_DWORD *)(v18 + 172)) != 0) )
  {
    v6 = v5 + 412;
    v16 = 0;
    for ( i = *(_DWORD *)(v5 + 424); ; ++i )
    {
      v8 = *(_DWORD *)(v18 + 172);
      if ( v6 == v8 + 412 && i == *(_DWORD *)(v8 + 424) + *(_DWORD *)(v8 + 428) )
        break;
      v9 = i >> 3;
      v10 = *(_DWORD *)(v6 + 8);
      if ( v10 <= i >> 3 )
        v9 -= v10;
      v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v6 + 4) + 4 * v9) + 2 * (i - 8 * (i >> 3))));
      if ( v11 == 0 || *(_DWORD *)((v12 = *(_DWORD *)(v11 + 4)) + 4) + v11 == -4 )
        v13 = 0;
      else
        v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v12 + 4) + v11 + 4) + 4))(
                a1: *(_DWORD *)(v12 + 4) + v11 + 4,
                a2: off_809200);
      if ( (unsigned __int8)sub_620480(a1: v13, a2: 0) != 0 && ++v16 > v17 )
      {
        LOWORD(v17) = *(_WORD *)(v13 + 8);
        goto LABEL_21;
      }
    }
    LOWORD(v17) = -1;
LABEL_21:
    v14 = *a1;
    *v14 = v17;
    v14[1] = 0;
    *a1 += 2;
    return 0;
  }
  else
  {
    LOWORD(v17) = -1;
    *(v2 - 1) = v17;
    *v2 = 0;
    *a1 += 2;
    return 0;
  }
}
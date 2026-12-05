int __cdecl sub_42B2C0(_DWORD *a1)
{
  _DWORD *v2; // esi
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // ecx
  int v12; // esi
  unsigned int i; // ebp
  int v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // edx
  int v17; // eax
  int v18; // edx
  int v19; // edi
  _DWORD *v20; // edx
  int v21; // [esp+8h] [ebp-8h]
  int v22; // [esp+14h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 == 0 )
    goto LABEL_7;
  v4 = v3 + v2[1];
  if ( v4 == 0 )
    goto LABEL_7;
  v5 = *(_DWORD *)(v4 + 4);
  if ( *(_DWORD *)(v5 + 4) + v4 != -4
    && (v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + v4 + 4) + 4))(
               a1: *(_DWORD *)(v5 + 4) + v4 + 4,
               a2: off_809558[0]),
        v7 = v6,
        v22 = v6,
        v6 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v6 + 196))(a1: v6) == 0
    && (v8 = *(_DWORD *)(v7 + 120), v9 = *(_DWORD *)(v8 + 172), v21 = v8, v9 != 0) )
  {
    v12 = v9 + 412;
    for ( i = *(_DWORD *)(v9 + 424); ; ++i )
    {
      v14 = *(_DWORD *)(v8 + 172);
      if ( v12 == v14 + 412 && i == *(_DWORD *)(v14 + 424) + *(_DWORD *)(v14 + 428) )
        break;
      v15 = i >> 3;
      v16 = *(_DWORD *)(v12 + 8);
      if ( v16 <= i >> 3 )
        v15 -= v16;
      v17 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v15) + 2 * (i - 8 * (i >> 3))));
      if ( v17 == 0 || *(_DWORD *)((v18 = *(_DWORD *)(v17 + 4)) + 4) + v17 == -4 )
        v19 = 0;
      else
        v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v18 + 4) + v17 + 4) + 4))(
                a1: *(_DWORD *)(v18 + 4) + v17 + 4,
                a2: off_809200);
      if ( (unsigned __int8)sub_620480(a1: v19, a2: 0) != 0 && sub_42A2A0(a1: v22, a2: v19) )
      {
        LOWORD(v21) = *(_WORD *)(v19 + 8);
        goto LABEL_22;
      }
      v8 = v21;
    }
    LOWORD(v21) = -1;
LABEL_22:
    v20 = (_DWORD *)*a1;
    *v20 = v21;
    v20[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
LABEL_7:
    v10 = (_DWORD *)*a1;
    LOWORD(v21) = -1;
    *v10 = v21;
    v10[1] = 0;
    *a1 += 8;
    return 0;
  }
}
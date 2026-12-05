int __cdecl sub_42AAD0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int *v4; // ecx
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v12; // eax
  int v13; // eax
  int v14; // ebp
  unsigned int i; // edi
  int v16; // eax
  unsigned int v17; // eax
  unsigned int v18; // edx
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // eax
  int v24; // [esp+14h] [ebp-Ch] BYREF
  int v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  _DWORD *v27; // [esp+24h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v6 = v3[1];
  v7 = v3[2];
  v4 -= 2;
  *a1 = v4;
  v8 = *v4;
  v9 = v4[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  v24 = v5;
  v25 = v6;
  v26 = v7;
  if ( v10 != 0 && (v27 = (_DWORD *)(v9 + v10), v9 + v10 != 0) )
  {
    if ( v7 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v12 != 0 )
        v7 = v6 + v12;
      else
        v7 = 0;
    }
    sub_540C60();
    if ( v7 == 0 )
    {
      v13 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v13 != 0 )
        v7 = v6 + v13;
      else
        v7 = 0;
    }
    v14 = v7 + 8;
    for ( i = *(_DWORD *)(v7 + 20); ; ++i )
    {
      if ( v7 == 0 )
      {
        v16 = *(&dword_895128 + (unsigned __int16)v5);
        if ( v16 != 0 )
          v7 = v25 + v16;
        else
          v7 = 0;
      }
      if ( v14 == v7 + 8 && i == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
        break;
      v17 = i >> 3;
      v18 = *(_DWORD *)(v14 + 8);
      if ( v18 <= i >> 3 )
        v17 -= v18;
      v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v17) + 2 * (i - 8 * (i >> 3))));
      if ( v19 != 0 )
      {
        v20 = *(_DWORD *)(v19 + 4);
        if ( *(_DWORD *)(v20 + 4) + v19 != -4 )
        {
          v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v20 + 4) + v19 + 4) + 4))(
                  a1: *(_DWORD *)(v20 + 4) + v19 + 4,
                  a2: off_809558[0]);
          if ( v21 != 0 )
          {
            sub_429F50(a1: v27, a2: v21);
            LOWORD(v5) = v24;
          }
        }
      }
    }
    if ( v7 != 0 || (v22 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v25 + v22, v25 + v22 != 0) )
    {
      if ( (*(_DWORD *)(v7 + 28))-- == 1 && *(_BYTE *)(v7 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    }
    return 0;
  }
  else
  {
    sub_41BC60(result: (unsigned __int16 *)&v24);
    return 0;
  }
}
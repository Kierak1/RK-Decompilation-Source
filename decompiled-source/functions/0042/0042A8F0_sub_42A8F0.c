int __cdecl sub_42A8F0(int **a1)
{
  int **v1; // eax
  int v2; // edx
  int *v3; // esi
  int *v4; // esi
  int *v5; // ecx
  int *v6; // edx
  int v7; // esi
  int v8; // ebx
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v14; // eax
  int v15; // eax
  int v16; // ebp
  unsigned int i; // ebx
  int v18; // eax
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // eax
  int v22; // edx
  int v23; // eax
  _DWORD *v24; // esi
  int v25; // eax
  int v27; // [esp+Ch] [ebp-10h]
  int v28; // [esp+10h] [ebp-Ch] BYREF
  int v29; // [esp+14h] [ebp-8h]
  int v30; // [esp+18h] [ebp-4h]

  v1 = a1;
  v2 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v2 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = *v1 - 3;
  *v1 = v4;
  v5 = v4;
  v6 = v4;
  v7 = *v4;
  v8 = v6[1];
  v9 = v6[2];
  v5 -= 2;
  *v1 = v5;
  v10 = *v5;
  v11 = v5[1];
  v12 = *(&dword_895128 + (unsigned __int16)v10);
  v28 = v7;
  v29 = v8;
  v30 = v9;
  if ( v12 != 0 && (v27 = v11 + v12, v11 + v12 != 0) )
  {
    if ( v9 == 0 )
    {
      v14 = *(&dword_895128 + (unsigned __int16)v7);
      if ( v14 != 0 )
        v9 = v8 + v14;
      else
        v9 = 0;
    }
    sub_540C60();
    if ( v9 == 0 )
    {
      v15 = *(&dword_895128 + (unsigned __int16)v7);
      if ( v15 != 0 )
        v9 = v8 + v15;
      else
        v9 = 0;
    }
    v16 = v9 + 8;
    for ( i = *(_DWORD *)(v9 + 20); ; ++i )
    {
      if ( v9 == 0 )
      {
        v18 = *(&dword_895128 + (unsigned __int16)v7);
        if ( v18 != 0 )
          v9 = v29 + v18;
        else
          v9 = 0;
      }
      if ( v16 == v9 + 8 && i == *(_DWORD *)(v9 + 20) + *(_DWORD *)(v9 + 24) )
        break;
      v19 = i >> 3;
      v20 = *(_DWORD *)(v16 + 8);
      if ( v20 <= i >> 3 )
        v19 -= v20;
      v21 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 4 * v19) + 2 * (i - 8 * (i >> 3))));
      if ( v21 != 0 )
      {
        v22 = *(_DWORD *)(v21 + 4);
        if ( *(_DWORD *)(v22 + 4) + v21 != -4 )
        {
          v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v22 + 4) + v21 + 4) + 4))(
                  a1: *(_DWORD *)(v22 + 4) + v21 + 4,
                  a2: off_809558[0]);
          v24 = (_DWORD *)v23;
          if ( v23 != 0 )
          {
            LOWORD(a1) = *(_WORD *)(v23 + 8);
            sub_422800(a1: v27 + 44, a2: &a1);
            v24[213] |= 0x800000u;
            *(_DWORD *)(v27 + 196) = 0;
            (*(void (__thiscall **)(_DWORD *, _DWORD))(*v24 + 244))(a1: v24, a2: 0);
          }
          LOWORD(v7) = v28;
        }
      }
    }
    if ( v9 != 0 || (v25 = *(&dword_895128 + (unsigned __int16)v7)) != 0 && (v9 = v29 + v25, v29 + v25 != 0) )
    {
      if ( (*(_DWORD *)(v9 + 28))-- == 1 && *(_BYTE *)(v9 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
    }
    return 0;
  }
  else
  {
    sub_41BC60(result: (unsigned __int16 *)&v28);
    return 0;
  }
}
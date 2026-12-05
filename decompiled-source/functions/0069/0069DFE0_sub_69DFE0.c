char __usercall sub_69DFE0@<al>(int a1@<ebx>, int a2@<ebp>, int a3@<edi>, int a4@<esi>, int a5, int a6)
{
  _DWORD *v6; // edx
  int v7; // eax
  int v9; // ebp
  int *v10; // esi
  int v11; // ecx
  int v12; // ebx
  int v13; // ecx
  bool v14; // zf
  int v15; // edx
  int *v16; // eax
  int v17; // eax
  _DWORD v22[3]; // [esp+8h] [ebp-Ch] BYREF

  v6 = dword_903B84;
  v7 = 0;
  if ( dword_903B84 == nullptr )
    return 1;
  if ( *(_WORD *)(a5 + 8) != 9 || *(_WORD *)a5 != 16 )
    return 1;
  v9 = *(_DWORD *)(a5 + 12);
  v10 = *(int **)(a5 + 4);
  if ( v10 == nullptr || v9 == 0 )
    return 1;
  v22[0] = *(_DWORD *)(a5 + 20);
  v11 = (int)v10 + *(_DWORD *)(v10[1] + 4) + 4;
  v22[1] = 0;
  v22[2] = 0;
  if ( v11 != 0 )
  {
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_80A8A8[0]);
    v6 = dword_903B84;
  }
  v12 = 257;
  if ( *(_DWORD *)(a5 + 16) != 3072 )
    v12 = *(_DWORD *)(a5 + 16);
  if ( (v12 & 0xFFFFFF00) == 0x100 )
  {
    if ( v7 != 0 )
    {
      LOWORD(v22[0]) += *(_WORD *)(v7 + 906);
      HIWORD(v22[0]) += *(_WORD *)(v7 + 908);
    }
    if ( v12 == 274 )
    {
      v13 = 0;
      v14 = v6[1] == 0;
      dword_A6FEC8 = 0;
      if ( v14 )
        *((_WORD *)v6 + 4) = 0;
    }
    else
    {
      if ( v12 == 273 )
      {
        v13 = v9;
        dword_A6FEC8 = v9;
      }
      else
      {
        v13 = dword_A6FEC8;
      }
      if ( v13 != 0 && v7 != 0 )
      {
        v15 = *(_DWORD *)(*(_DWORD *)(v7 + 56) + 20);
        if ( v15 != v13 && v15 != 0 )
        {
          v13 = 0;
          dword_A6FEC8 = 0;
        }
        v6 = dword_903B84;
      }
    }
    if ( v13 == v9 || v6[1] != 0 )
    {
      if ( v7 != 0 )
      {
        v16 = *(int **)(v7 + 884);
        if ( v16 != nullptr )
          v10 = v16;
      }
      v17 = *v10;
      if ( v6[1] != 0 )
        (*(void (__thiscall **)(int *, _DWORD *, int, int, int, int))(v17 + 96))(
          a1: v10,
          a2: v22,
          a3: a1,
          a4,
          a5: a2,
          a6: a3);
      else
        a6 = (*(int (__thiscall **)(int *, _DWORD *, int, int, int, int))(v17 + 92))(
               a1: v10,
               a2: v6 + 8,
               a3: a1,
               a4,
               a5: a2,
               a6: a3);
      (*(void (__thiscall **)(void *, int))(*(_DWORD *)dword_903B84 + 16))(a1: dword_903B84, a2: a6);
    }
  }
  return 1;
}
int __cdecl sub_6293B0(int **a1)
{
  int **v2; // eax
  int *v3; // esi
  int v4; // edx
  unsigned __int16 v5; // cx
  int *v6; // edx
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v11; // ebp
  int v12; // eax
  unsigned int v13; // esi
  int v14; // ecx
  int v15; // eax
  int v16; // [esp+8h] [ebp-2Ch]
  unsigned int v17; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v19; // [esp+20h] [ebp-14h]
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *v2 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  v16 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *v2 - 1;
  *v2 = v6;
  v7 = *v6;
  if ( *(_DWORD *)(dword_90383C + 280) == 0
    || (v8 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) == 0 )
  {
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v9 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v7);
      return 0;
    }
    return 0;
  }
  v11 = *(_DWORD *)(v8 + 60);
  if ( v11 != 0 )
  {
    sub_401DF0(this: (int)&v17, a2: (char *)(v7 + 4));
    v21 = 0;
    sub_49A290(a1: &v17, a2: &a1, a3: (int)&unk_A6FA8C);
    if ( a1 == (int **)dword_A6FA90 )
      v13 = -1;
    else
      v13 = (unsigned int)a1[10];
    v21 = -1;
    if ( v20 >= 0x10 )
      j__free(Block);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
    if ( v13 != -1 )
    {
      v14 = *(_DWORD *)(v11 + 456);
      if ( v14 != 0 && v13 < (*(_DWORD *)(v11 + 460) - v14) >> 2 )
      {
        sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Value set!");
        *(_DWORD *)(*(_DWORD *)(v11 + 456) + 4 * v13) = v16;
        sub_61A080(a1: v16, a2: v7);
        return 0;
      }
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v7);
    }
    return 0;
  }
  if ( v7 == 0 )
    return 0;
  if ( --*(_WORD *)(v7 + 2) != 0 )
    return 0;
  v12 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v12 = sub_6B4D40(a1: 1);
    dword_913BEC = v12;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
  return 0;
}
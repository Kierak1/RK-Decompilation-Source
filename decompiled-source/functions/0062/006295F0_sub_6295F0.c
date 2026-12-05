int __cdecl sub_6295F0(int **a1)
{
  int v1; // edx
  int *v3; // esi
  _DWORD *v4; // edx
  int *v5; // edi
  int v6; // esi
  unsigned __int16 v7; // cx
  int *v8; // ebp
  int v9; // esi
  unsigned __int16 v10; // cx
  int *v11; // ecx
  int v12; // edi
  int v13; // edx
  int v14; // ebp
  int v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // esi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v25; // [esp+10h] [ebp-30h]
  int v26; // [esp+14h] [ebp-2Ch] BYREF
  unsigned int v27; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v29; // [esp+2Ch] [ebp-14h]
  unsigned int v30; // [esp+30h] [ebp-10h]
  int v31; // [esp+3Ch] [ebp-4h]
  int v32; // [esp+44h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v32 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  *a1 = v8 - 1;
  v10 = *((_WORD *)v8 - 2);
  v25 = v9;
  if ( v10 != 0 )
    *v4 -= v10;
  else
    *v4 = 0;
  v11 = *a1 - 1;
  *a1 = v11;
  v12 = *v11;
  v14 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*v11 + 4));
  if ( v14 == 0 )
  {
    if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v12);
    }
    goto LABEL_45;
  }
  v30 = 15;
  v29 = 0;
  LOBYTE(Block) = 0;
  v16 = v9 + 4 + strlen((const char *)(v9 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v27, a2: v13, a3: (char *)(v9 + 4), a4: v16 - (v9 + 5));
  v31 = 0;
  sub_49A290(a1: &v27, a2: &v26, a3: (int)&unk_A6FA60);
  if ( v26 == dword_A6FA64 )
    v17 = -1;
  else
    v17 = *(_DWORD *)(v26 + 40);
  v31 = -1;
  if ( v30 >= 0x10 )
    j__free(Block);
  v30 = 15;
  v29 = 0;
  LOBYTE(Block) = 0;
  if ( v17 == -1 || (v18 = *(_DWORD *)(v14 + 472)) == 0 || v17 >= (*(_DWORD *)(v14 + 476) - v18) / 28 )
  {
    if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
    {
      v22 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v22 = sub_6B4D40(a1: 1);
        dword_913BEC = v22;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v12);
    }
    v9 = v25;
LABEL_45:
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v23 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v23 = sub_6B4D40(a1: 1);
        dword_913BEC = v23;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v9);
    }
    if ( v32 != 0 && --*(_WORD *)(v32 + 2) == 0 )
    {
      v21 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v21 = sub_6B4D40(a1: 1);
        dword_913BEC = v21;
      }
LABEL_54:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v32);
      return 0;
    }
    return 0;
  }
  sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Value set!");
  sub_401B20(
    this: (std::_String_base *)(*(_DWORD *)(v14 + 472) + 28 * v17),
    a2: v32 + 4,
    a3: (char *)(v32 + 4),
    a4: strlen((const char *)(v32 + 4)));
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v12);
  }
  if ( v25 != 0 && --*(_WORD *)(v25 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v25);
  }
  if ( v32 != 0 && --*(_WORD *)(v32 + 2) == 0 )
  {
    v21 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v21 = sub_6B4D40(a1: 1);
      dword_913BEC = v21;
    }
    goto LABEL_54;
  }
  return 0;
}
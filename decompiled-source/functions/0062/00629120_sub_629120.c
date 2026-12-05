int __cdecl sub_629120(int **a1)
{
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  int *v6; // ebp
  int v7; // esi
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int v10; // edi
  int v11; // edx
  int v12; // ebp
  int v13; // eax
  unsigned int v14; // eax
  unsigned int v15; // esi
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  bool v19; // zf
  int v20; // eax
  int v22; // [esp+10h] [ebp-30h] BYREF
  int v23; // [esp+14h] [ebp-2Ch]
  unsigned int v24; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v26; // [esp+2Ch] [ebp-14h]
  unsigned int v27; // [esp+30h] [ebp-10h]
  int v28; // [esp+3Ch] [ebp-4h]
  int v29; // [esp+44h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v23 = *v2;
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  v29 = v7;
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v12 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*v9 + 4));
  if ( v12 == 0 )
  {
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v13 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v13 = sub_6B4D40(a1: 1);
        dword_913BEC = v13;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v10);
    }
LABEL_35:
    if ( v7 == 0 )
      return 0;
    if ( --*(_WORD *)(v7 + 2) != 0 )
      return 0;
    v18 = dword_913BEC;
    v19 = dword_913BEC == 0;
    goto LABEL_38;
  }
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  v14 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v24, a2: v11, a3: (char *)(v7 + 4), a4: v14 - (v7 + 5));
  v28 = 0;
  sub_49A290(a1: &v24, a2: &v22, a3: (int)&unk_A6FA8C);
  if ( v22 == dword_A6FA90 )
    v15 = -1;
  else
    v15 = *(_DWORD *)(v22 + 40);
  v28 = -1;
  if ( v27 >= 0x10 )
    j__free(Block);
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  if ( v15 == -1 || (v16 = *(_DWORD *)(v12 + 456)) == 0 || v15 >= (*(_DWORD *)(v12 + 460) - v16) >> 2 )
  {
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v20 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v20 = sub_6B4D40(a1: 1);
        dword_913BEC = v20;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v10);
    }
    v7 = v29;
    goto LABEL_35;
  }
  sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Value set!");
  *(_DWORD *)(*(_DWORD *)(v12 + 456) + 4 * v15) = v23;
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v10);
  }
  v7 = v29;
  if ( v29 != 0 && --*(_WORD *)(v29 + 2) == 0 )
  {
    v18 = dword_913BEC;
    v19 = dword_913BEC == 0;
LABEL_38:
    if ( v19 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v7);
  }
  return 0;
}
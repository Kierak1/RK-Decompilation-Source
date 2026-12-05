int __cdecl sub_58F400(int **a1)
{
  int **v1; // eax
  int *v2; // edi
  int *v3; // edi
  int v4; // ebp
  int v5; // ecx
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  bool v9; // zf
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // edx
  int v16; // edi
  int *v17; // eax
  int *v18; // eax
  _DWORD *v20; // [esp-1Ch] [ebp-84h]
  int v21; // [esp-8h] [ebp-70h]
  int v22; // [esp+10h] [ebp-58h] BYREF
  _DWORD *v23; // [esp+14h] [ebp-54h]
  int v24; // [esp+18h] [ebp-50h]
  int v25[2]; // [esp+1Ch] [ebp-4Ch] BYREF
  int v26; // [esp+24h] [ebp-44h] BYREF
  void *v27; // [esp+28h] [ebp-40h]
  int v28; // [esp+38h] [ebp-30h]
  unsigned int v29; // [esp+3Ch] [ebp-2Ch]
  int v30; // [esp+40h] [ebp-28h] BYREF
  void *Block; // [esp+44h] [ebp-24h]
  int v32; // [esp+54h] [ebp-14h]
  unsigned int v33; // [esp+58h] [ebp-10h]
  int v34; // [esp+64h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = *v1 - 1;
  *v1 = v3;
  v4 = *v3;
  v24 = *v3;
  v34 = 0;
  *v1 = v3 - 2;
  v5 = *(v3 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v6 == 0 || (v7 = v5 + v6, v5 + v6 == 0) )
  {
    v34 = -1;
    if ( v4 == 0 )
      return 0;
    if ( --*(_WORD *)(v4 + 2) != 0 )
      return 0;
    v8 = dword_913BEC;
    v9 = dword_913BEC == 0;
    goto LABEL_34;
  }
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  sub_401B20(this: (std::_String_base *)&v26, a2: 0, a3: "Develop_", a4: 8u);
  LOBYTE(v34) = 1;
  v10 = sub_4090C0(a1: (char *)(v4 + 4), a2: (int)&v30, a3: (std::_String_base *)&v26);
  LOBYTE(v34) = 2;
  if ( *(_DWORD *)(v10 + 24) < 0x10u )
    v11 = v10 + 4;
  else
    v11 = *(_DWORD *)(v10 + 4);
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v11);
  v23 = (_DWORD *)v12;
  if ( v33 >= 0x10 )
    j__free(Block);
  LOBYTE(v34) = 0;
  v33 = 15;
  v32 = 0;
  LOBYTE(Block) = 0;
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  if ( v12 == 0 )
  {
    v34 = -1;
    goto LABEL_31;
  }
  v13 = *(_DWORD *)(v7 + 4);
  if ( *(_DWORD *)(v13 + 4) + v7 == -4 )
    v14 = 0;
  else
    v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v13 + 4) + v7 + 4) + 4))(
            a1: *(_DWORD *)(v13 + 4) + v7 + 4,
            a2: off_809B70);
  v15 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4);
  if ( v15 + v7 == -4 )
    v16 = 0;
  else
    v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v7 + 4) + 4))(a1: v15 + v7 + 4, a2: off_809384[0]);
  if ( v14 != 0 )
  {
    v17 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v14 + 64))(a1: v14, a2: v25);
    dword_A6F10C = *v17;
    dword_A6F110 = v17[1];
    v21 = *(_DWORD *)(*(_DWORD *)(v14 + 120) + 8);
    HIWORD(v22) = *(_WORD *)(v14 + 8);
    v20 = v23;
  }
  else
  {
    if ( v16 == 0 )
      goto LABEL_30;
    v14 = *(_DWORD *)(v16 + 60);
    if ( sub_5718F0(a1: "Independent_Settlement", a2: v14) == 0 )
      goto LABEL_30;
    v18 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v16 + 64))(a1: v16, a2: v25);
    dword_A6F10C = *v18;
    dword_A6F110 = v18[1];
    v21 = *(_DWORD *)(*(_DWORD *)(v16 + 120) + 8);
    HIWORD(v22) = *(_WORD *)(v16 + 8);
    v20 = v23;
  }
  v25[1] = -1;
  v25[0] = -1;
  LOWORD(a1) = -1;
  sub_4E0BE0(a1: v16, a2: v14, a3: (_WORD *)&v22 + 1, a4: v20, a5: v25, a6: &a1, a7: 1u, a8: 0, a9: v21, a10: 1);
LABEL_30:
  v34 = -1;
LABEL_31:
  if ( v4 == 0 )
    return 0;
  if ( --*(_WORD *)(v4 + 2) != 0 )
    return 0;
  v8 = dword_913BEC;
  v9 = dword_913BEC == 0;
LABEL_34:
  if ( v9 )
  {
    v8 = sub_6B4D40(a1: 1);
    dword_913BEC = v8;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v4);
  return 0;
}
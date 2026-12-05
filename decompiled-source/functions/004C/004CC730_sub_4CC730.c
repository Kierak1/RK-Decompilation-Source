int __cdecl sub_4CC730(_DWORD *a1)
{
  int v2; // edx
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // edi
  int v6; // esi
  unsigned __int16 v7; // cx
  int *v8; // esi
  unsigned __int16 *v9; // ecx
  int *v10; // edx
  int v11; // edi
  int v12; // ebp
  int v13; // esi
  int v14; // edx
  unsigned __int16 v15; // cx
  int *v16; // ecx
  int v17; // esi
  int v18; // edx
  int *v19; // eax
  int *v20; // esi
  unsigned int v21; // eax
  int v22; // edx
  int v23; // ebp
  unsigned int v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v30; // [esp+10h] [ebp-50h]
  int v31; // [esp+14h] [ebp-4Ch]
  int v32; // [esp+18h] [ebp-48h] BYREF
  int v33; // [esp+1Ch] [ebp-44h] BYREF
  void *Block; // [esp+20h] [ebp-40h]
  int v35; // [esp+24h] [ebp-3Ch]
  int v36; // [esp+28h] [ebp-38h]
  int v37; // [esp+30h] [ebp-30h]
  unsigned int v38; // [esp+34h] [ebp-2Ch]
  _BYTE v39[4]; // [esp+38h] [ebp-28h] BYREF
  void *v40; // [esp+3Ch] [ebp-24h]
  int v41; // [esp+4Ch] [ebp-14h]
  unsigned int v42; // [esp+50h] [ebp-10h]
  int v43; // [esp+5Ch] [ebp-4h]
  _DWORD *v44; // [esp+64h] [ebp+4h]
  int v45; // [esp+64h] [ebp+4h]

  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  v4 = (_DWORD *)(v2 + 28);
  v44 = v4;
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v31 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*a1 - 4);
  *a1 = v8;
  v9 = (unsigned __int16 *)(v8 - 4);
  v30 = *v8;
  *a1 = v8 - 4;
  v10 = v8 - 4;
  v11 = *(v8 - 4);
  v12 = *(v8 - 3);
  v13 = *(v8 - 2);
  v14 = v10[3];
  v9 -= 2;
  *a1 = v9;
  v15 = *v9;
  v35 = v13;
  v36 = v14;
  if ( v15 != 0 )
    *v44 -= v15;
  else
    *v44 = 0;
  v16 = (int *)(*a1 - 4);
  *a1 = v16;
  v17 = *v16;
  v45 = *v16;
  sub_572700(a1: dword_86C708, a2: "AdvArea", a3: &v32);
  if ( v32 == 0 )
    goto LABEL_19;
  v18 = *(_DWORD *)(*(_DWORD *)(v32 + 4) + 4);
  if ( v18 + v32 == -4 )
    goto LABEL_19;
  v19 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v18 + v32 + 4) + 4))(
                 a1: v18 + v32 + 4,
                 a2: off_809378[0]);
  v20 = v19;
  if ( v19 == nullptr )
  {
    v17 = v45;
LABEL_19:
    v23 = v30;
    goto LABEL_20;
  }
  v32 = *v19;
  (*(void (__thiscall **)(int *, int))(v32 + 180))(
    a1: v19,
    a2: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
  sub_4CACF0(a1: v20, a2: v11, a3: v12, a4: v35, a5: v36);
  sub_57B110(a1: v20, a2: v45 + 4);
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
  v21 = v31 + 4 + strlen((const char *)(v31 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)v39, a2: v22, a3: (char *)(v31 + 4), a4: v21 - (v31 + 5));
  v23 = v30;
  v43 = 0;
  v38 = 15;
  v37 = 0;
  LOBYTE(Block) = 0;
  v24 = v30 + 4 + strlen((const char *)(v30 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v33, a2: v25, a3: (char *)(v30 + 4), a4: v24 - (v30 + 5));
  LOBYTE(v43) = 1;
  sub_4CC150(a1: (std::_String_base *)&v33, a2: (int)v20, a3: (std::_String_base *)v39);
  if ( v38 >= 0x10 )
    j__free(Block);
  v43 = -1;
  v38 = 15;
  v37 = 0;
  LOBYTE(Block) = 0;
  if ( v42 >= 0x10 )
    j__free(Block: v40);
  v17 = v45;
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
LABEL_20:
  if ( v23 != 0 && --*(_WORD *)(v23 + 2) == 0 )
  {
    v26 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = sub_6B4D40(a1: 1);
      dword_913BEC = v26;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v23);
  }
  if ( v31 != 0 && --*(_WORD *)(v31 + 2) == 0 )
  {
    v27 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v27 = sub_6B4D40(a1: 1);
      dword_913BEC = v27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v31);
  }
  if ( v17 != 0 && --*(_WORD *)(v17 + 2) == 0 )
  {
    v28 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v28 = sub_6B4D40(a1: 1);
      dword_913BEC = v28;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v17);
  }
  return 0;
}
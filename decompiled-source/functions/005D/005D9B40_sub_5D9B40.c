char *__fastcall sub_5D9B40(char *a1, int a2, _DWORD *a3, int a4, int a5)
{
  unsigned int v5; // eax
  char *v6; // edi
  unsigned int v8; // eax
  unsigned int v9; // eax
  void *p_Block; // eax
  int v11; // esi
  _DWORD *v12; // eax
  int *v13; // edi
  void *v14; // eax
  int *v15; // ebx
  char *v16; // ebp
  char *v17; // esi
  char *v18; // [esp+10h] [ebp-88h] BYREF
  char *v19; // [esp+14h] [ebp-84h] BYREF
  char *v20; // [esp+18h] [ebp-80h] BYREF
  void *v21; // [esp+1Ch] [ebp-7Ch] BYREF
  void *Block; // [esp+20h] [ebp-78h] BYREF
  int v23; // [esp+30h] [ebp-68h]
  unsigned int v24; // [esp+34h] [ebp-64h]
  void *v25; // [esp+38h] [ebp-60h] BYREF
  void *v26; // [esp+3Ch] [ebp-5Ch] BYREF
  int v27; // [esp+4Ch] [ebp-4Ch]
  unsigned int v28; // [esp+50h] [ebp-48h]
  void *v29; // [esp+54h] [ebp-44h] BYREF
  void *v30; // [esp+58h] [ebp-40h]
  int v31; // [esp+68h] [ebp-30h]
  unsigned int v32; // [esp+6Ch] [ebp-2Ch]
  void *v33; // [esp+70h] [ebp-28h] BYREF
  _DWORD v34[5]; // [esp+74h] [ebp-24h] BYREF
  unsigned int v35; // [esp+88h] [ebp-10h]
  int v36; // [esp+94h] [ebp-4h]

  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  sub_401B20(this: (std::_String_base *)&v29, a2, a3: a1, a4: strlen(a1));
  v36 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&v29, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v36) = 1;
  v5 = sub_46B830(a1: &v21, a2: 0xFFFFFFFF, a3: ".", a4: 1u);
  if ( v5 == -1 )
  {
    v6 = off_80A87C[0];
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v32 >= 0x10 )
    {
      j__free(Block: v30);
      return v6;
    }
    return v6;
  }
  sub_4C2BB0(a1: 1u, a2: &v21, a3: v5, a4: ".red.", a5: 5u);
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)&v29, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v36) = 2;
  v8 = sub_46B830(a1: &v25, a2: 0xFFFFFFFF, a3: ".", a4: 1u);
  if ( v8 == -1 )
  {
    v6 = off_80A87C[0];
    if ( v28 >= 0x10 )
      j__free(Block: v26);
    v28 = 15;
    v27 = 0;
    LOBYTE(v26) = 0;
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v32 >= 0x10 )
      j__free(Block: v30);
    return v6;
  }
  sub_4C2BB0(a1: 1u, a2: &v25, a3: v8, a4: ".blue.", a5: 6u);
  v35 = 15;
  v34[4] = 0;
  LOBYTE(v34[0]) = 0;
  sub_4019A0(this: (std::_String_base *)&v33, a2: (std::_String_base *)&v29, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v36) = 3;
  v9 = sub_46B830(a1: &v33, a2: 0xFFFFFFFF, a3: ".", a4: 1u);
  if ( v9 == -1 )
    goto LABEL_37;
  sub_4C2BB0(a1: 1u, a2: &v33, a3: v9, a4: ".green.", a5: 7u);
  p_Block = Block;
  if ( v24 < 0x10 )
    p_Block = &Block;
  v11 = sub_5C9870(a1: (int)p_Block, a2: &v18);
  v12 = (_DWORD *)v34[0];
  if ( v35 < 0x10 )
    v12 = v34;
  v13 = (int *)sub_5C9870(a1: (int)v12, a2: &v19);
  v14 = v26;
  if ( v28 < 0x10 )
    v14 = &v26;
  v15 = (int *)sub_5C9870(a1: (int)v14, a2: &v20);
  if ( v18 != nullptr || v19 != nullptr || v20 != nullptr )
  {
    if ( v11 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    if ( v13 != nullptr )
      (*(void (__thiscall **)(int *, int))(*v13 + 8))(a1: v13, a2: 1);
    if ( v15 != nullptr )
      (*(void (__thiscall **)(int *, int))(*v15 + 8))(a1: v15, a2: 1);
LABEL_37:
    v17 = off_80A87C[0];
    sub_4018E0(this: &v33);
    sub_4018E0(this: &v25);
    sub_4018E0(this: &v21);
    sub_4018E0(this: &v29);
    return v17;
  }
  v16 = sub_5D9140(a1: a3, a2: v11, a3: v13, a4: v15, a5: a4, a6: a5);
  if ( v11 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
  if ( v13 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v13 + 8))(a1: v13, a2: 1);
  if ( v15 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v15 + 8))(a1: v15, a2: 1);
  sub_4018E0(this: &v33);
  sub_4018E0(this: &v25);
  sub_4018E0(this: &v21);
  sub_4018E0(this: &v29);
  return v16;
}
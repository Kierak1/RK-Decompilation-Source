int __thiscall sub_44DE80(_BYTE *this)
{
  int v2; // eax
  unsigned int v3; // kr00_4
  int v4; // edx
  unsigned int v5; // kr08_4
  int v6; // edx
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  std::_String_base *v10; // eax
  int v11; // edx
  std::_String_base *v12; // eax
  _DWORD *v13; // esi
  int v14; // edx
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // eax
  int v18; // eax
  int v19; // ecx
  unsigned int v20; // eax
  int v21; // eax
  unsigned int v22; // ecx
  char v24; // [esp-30h] [ebp-4354h] BYREF
  void *v25; // [esp-2Ch] [ebp-4350h]
  int v26; // [esp-28h] [ebp-434Ch]
  int v27; // [esp-24h] [ebp-4348h]
  int v28; // [esp-20h] [ebp-4344h]
  int v29; // [esp-1Ch] [ebp-4340h]
  int v30; // [esp-18h] [ebp-433Ch]
  char v31; // [esp-14h] [ebp-4338h] BYREF
  void *v32; // [esp-10h] [ebp-4334h]
  int v33; // [esp-Ch] [ebp-4330h]
  int v34; // [esp-8h] [ebp-432Ch]
  int v35; // [esp-4h] [ebp-4328h]
  int v36; // [esp+0h] [ebp-4324h]
  int v37; // [esp+4h] [ebp-4320h]
  char *v38; // [esp+18h] [ebp-430Ch]
  char *v39; // [esp+1Ch] [ebp-4308h]
  _DWORD *v40; // [esp+20h] [ebp-4304h]
  int v41; // [esp+24h] [ebp-4300h] BYREF
  void *v42; // [esp+28h] [ebp-42FCh]
  int v43; // [esp+38h] [ebp-42ECh]
  unsigned int v44; // [esp+3Ch] [ebp-42E8h]
  int v45; // [esp+40h] [ebp-42E4h] BYREF
  void *v46; // [esp+44h] [ebp-42E0h]
  int v47; // [esp+54h] [ebp-42D0h]
  unsigned int v48; // [esp+58h] [ebp-42CCh]
  int v49; // [esp+5Ch] [ebp-42C8h] BYREF
  void *Block; // [esp+60h] [ebp-42C4h]
  int v51; // [esp+70h] [ebp-42B4h]
  unsigned int v52; // [esp+74h] [ebp-42B0h]
  int v53; // [esp+78h] [ebp-42ACh] BYREF
  void *v54; // [esp+7Ch] [ebp-42A8h]
  int v55; // [esp+8Ch] [ebp-4298h]
  unsigned int v56; // [esp+90h] [ebp-4294h]
  void *v57[7]; // [esp+94h] [ebp-4290h] BYREF
  char v58[17000]; // [esp+B0h] [ebp-4274h] BYREF
  int v59; // [esp+4320h] [ebp-4h]

  v2 = *(_DWORD *)this;
  v37 = (int)off_80DB8C;
  v36 = 16805890;
  v40 = this;
  *(this + 148) = 0;
  if ( (*(int (__thiscall **)(_BYTE *, int, int))(v2 + 124))(a1: this, a2: v36, a3: v37) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 16999);
    v3 = strlen(v58);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 84), a2: v4, a3: v58, a4: v3);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805893, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 16999);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 112), a2: (int)v58, a3: v58, a4: strlen(v58));
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805896, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 16999);
    v5 = strlen(v58);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 140), a2: v6, a3: v58, a4: v5);
  }
  v7 = (std::_String_base *)sub_409020(a1: "game-", a2: (int)&v41, a3: (_DWORD *)(dword_8F3730 + 84));
  v59 = 0;
  v38 = &v31;
  sub_4090C0(a1: "-author", a2: (int)&v31, a3: v7);
  LOBYTE(v59) = 1;
  v39 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(dword_8F3730 + 112), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v59) = 0;
  v8 = (std::_String_base *)sub_60D360(
                              a1: (int)&v49,
                              a2: v24,
                              a3: v25,
                              a4: v26,
                              a5: v27,
                              a6: v28,
                              a7: v29,
                              a8: v30,
                              a9: v31,
                              a10: v32,
                              a11: v33,
                              a12: v34,
                              a13: v35,
                              a14: v36,
                              a15: v37);
  LOBYTE(v59) = 2;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 112), a2: v8, a3: 0, a4: 0xFFFFFFFF);
  if ( v52 >= 0x10 )
    j__free(Block);
  v59 = -1;
  v52 = 15;
  v51 = 0;
  LOBYTE(Block) = 0;
  if ( v44 >= 0x10 )
    j__free(Block: v42);
  v44 = 15;
  v43 = 0;
  LOBYTE(v42) = 0;
  v9 = (std::_String_base *)sub_409020(a1: "game-", a2: (int)v57, a3: (_DWORD *)(dword_8F3730 + 84));
  v59 = 3;
  v39 = &v31;
  sub_4090C0(a1: "-map description", a2: (int)&v31, a3: v9);
  LOBYTE(v59) = 4;
  v38 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(dword_8F3730 + 140), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v59) = 3;
  v10 = (std::_String_base *)sub_60D360(
                               a1: (int)&v53,
                               a2: v24,
                               a3: v25,
                               a4: v26,
                               a5: v27,
                               a6: v28,
                               a7: v29,
                               a8: v30,
                               a9: v31,
                               a10: v32,
                               a11: v33,
                               a12: v34,
                               a13: v35,
                               a14: v36,
                               a15: v37);
  LOBYTE(v59) = 5;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 140), a2: v10, a3: 0, a4: 0xFFFFFFFF);
  if ( v56 >= 0x10 )
    j__free(Block: v54);
  v59 = -1;
  v56 = 15;
  v55 = 0;
  LOBYTE(v54) = 0;
  if ( v57[6] >= (void *)0x10 )
    j__free(Block: v57[1]);
  v39 = &v31;
  v37 = 15;
  v36 = 0;
  LOBYTE(v32) = 0;
  sub_401B20(this: (std::_String_base *)&v31, a2: v11, a3: "gamename", a4: 8u);
  v59 = 6;
  v38 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(dword_8F3730 + 84), a3: 0, a4: 0xFFFFFFFF);
  v59 = -1;
  v12 = (std::_String_base *)sub_60D360(
                               a1: (int)&v45,
                               a2: v24,
                               a3: v25,
                               a4: v26,
                               a5: v27,
                               a6: v28,
                               a7: v29,
                               a8: v30,
                               a9: v31,
                               a10: v32,
                               a11: v33,
                               a12: v34,
                               a13: v35,
                               a14: v36,
                               a15: v37);
  v59 = 7;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 84), a2: v12, a3: 0, a4: 0xFFFFFFFF);
  v59 = -1;
  if ( v48 >= 0x10 )
    j__free(Block: v46);
  v13 = v40;
  v14 = *v40;
  v48 = 15;
  v47 = 0;
  LOBYTE(v46) = 0;
  v15 = (*(int (__thiscall **)(_DWORD *, int, int))(v14 + 124))(a1: v40, a2: 16805899, a3: off_80DA5C);
  if ( v15 != 0 )
  {
    v16 = *(_DWORD *)(v15 + 104);
    v17 = *(_DWORD *)(v15 + 192);
    if ( v17 < *(_DWORD *)(v16 + 92) )
      sub_4019A0(
        this: (std::_String_base *)(dword_8F3730 + 196),
        a2: *(std::_String_base **)(*(_DWORD *)(v16 + 152) + 20 * v17 + 16),
        a3: 0,
        a4: 0xFFFFFFFF);
  }
  v18 = (*(int (__thiscall **)(_DWORD *, int, int))(*v13 + 124))(a1: v13, a2: 16805903, a3: off_80DA5C);
  v19 = *(_DWORD *)(v18 + 104);
  v20 = *(_DWORD *)(v18 + 192);
  if ( v20 >= *(_DWORD *)(v19 + 92) )
    v20 = -1;
  *(_DWORD *)(dword_8F3730 + 256) = *(_DWORD *)(*(_DWORD *)(v19 + 152) + 20 * v20 + 12);
  v21 = (*(int (__thiscall **)(_DWORD *, int, int))(*v13 + 124))(a1: v13, a2: 16805901, a3: off_80DA5C);
  if ( v21 != 0 )
  {
    v22 = *(_DWORD *)(v21 + 192);
    if ( v22 >= *(_DWORD *)(*(_DWORD *)(v21 + 104) + 92) )
      v22 = -1;
    *(_DWORD *)(dword_8F3730 + 260) = v22;
  }
  return 0;
}
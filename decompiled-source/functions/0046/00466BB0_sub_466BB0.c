int __thiscall sub_466BB0(_BYTE *this)
{
  int v2; // eax
  unsigned int v3; // kr00_4
  int v4; // edx
  unsigned int v5; // kr08_4
  int v6; // edx
  unsigned int v7; // kr10_4
  int v8; // edx
  std::_String_base *v9; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  int v15; // edx
  std::_String_base *v16; // eax
  _DWORD *v17; // esi
  int v18; // edx
  int v19; // eax
  int v20; // ecx
  unsigned int v21; // eax
  char *v22; // edi
  int v23; // eax
  int v24; // eax
  int v25; // eax
  char v27; // [esp-18h] [ebp-10ECh] BYREF
  void *v28; // [esp-14h] [ebp-10E8h]
  int v29; // [esp-10h] [ebp-10E4h]
  int v30; // [esp-Ch] [ebp-10E0h]
  int v31; // [esp-8h] [ebp-10DCh]
  int v32; // [esp-4h] [ebp-10D8h]
  int v33; // [esp+0h] [ebp-10D4h]
  char v34[4]; // [esp+4h] [ebp-10D0h] BYREF
  void *v35; // [esp+8h] [ebp-10CCh]
  int v36; // [esp+Ch] [ebp-10C8h]
  int v37; // [esp+10h] [ebp-10C4h]
  int v38; // [esp+14h] [ebp-10C0h]
  int v39; // [esp+18h] [ebp-10BCh]
  int v40; // [esp+1Ch] [ebp-10B8h]
  char *v41; // [esp+30h] [ebp-10A4h]
  char *v42; // [esp+34h] [ebp-10A0h]
  _DWORD *v43; // [esp+38h] [ebp-109Ch]
  int v44; // [esp+3Ch] [ebp-1098h] BYREF
  void *v45; // [esp+40h] [ebp-1094h]
  int v46; // [esp+50h] [ebp-1084h]
  unsigned int v47; // [esp+54h] [ebp-1080h]
  int v48; // [esp+58h] [ebp-107Ch] BYREF
  void *Block; // [esp+5Ch] [ebp-1078h]
  int v50; // [esp+6Ch] [ebp-1068h]
  unsigned int v51; // [esp+70h] [ebp-1064h]
  int v52; // [esp+74h] [ebp-1060h] BYREF
  void *v53; // [esp+78h] [ebp-105Ch]
  int v54; // [esp+88h] [ebp-104Ch]
  unsigned int v55; // [esp+8Ch] [ebp-1048h]
  int v56; // [esp+90h] [ebp-1044h] BYREF
  void *v57; // [esp+94h] [ebp-1040h]
  int v58; // [esp+A4h] [ebp-1030h]
  unsigned int v59; // [esp+A8h] [ebp-102Ch]
  int v60; // [esp+ACh] [ebp-1028h] BYREF
  void *v61; // [esp+B0h] [ebp-1024h]
  int v62; // [esp+C0h] [ebp-1014h]
  unsigned int v63; // [esp+C4h] [ebp-1010h]
  char v64[4096]; // [esp+C8h] [ebp-100Ch] BYREF
  int v65; // [esp+10D0h] [ebp-4h]

  v2 = *(_DWORD *)this;
  v40 = (int)off_80DB8C;
  v39 = 28674;
  v43 = this;
  *(this + 148) = 0;
  if ( (*(int (__thiscall **)(_BYTE *, int, int))(v2 + 124))(a1: this, a2: v39, a3: v40) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    v3 = strlen(v64);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 84), a2: v4, a3: v64, a4: v3);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 28677, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 112), a2: (int)v64, a3: v64, a4: strlen(v64));
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 28680, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    v5 = strlen(v64);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 140), a2: v6, a3: v64, a4: v5);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 28702, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 380), a2: (int)v64, a3: v64, a4: strlen(v64));
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 28694, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    v7 = strlen(v64);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 408), a2: v8, a3: v64, a4: v7);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 28697, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v64, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 436), a2: (int)v64, a3: v64, a4: strlen(v64));
  }
  v9 = (std::_String_base *)sub_409020(a1: "game-", a2: (int)&v44, a3: (_DWORD *)(dword_8F3730 + 84));
  v65 = 0;
  v41 = v34;
  sub_4090C0(a1: "-author", a2: (int)v34, a3: v9);
  LOBYTE(v65) = 1;
  v42 = &v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)(dword_8F3730 + 112), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v65) = 0;
  v10 = (std::_String_base *)sub_60D360(
                               a1: (int)&v48,
                               a2: v27,
                               a3: v28,
                               a4: v29,
                               a5: v30,
                               a6: v31,
                               a7: v32,
                               a8: v33,
                               a9: v34[0],
                               a10: v35,
                               a11: v36,
                               a12: v37,
                               a13: v38,
                               a14: v39,
                               a15: v40);
  LOBYTE(v65) = 2;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 112), a2: v10, a3: 0, a4: 0xFFFFFFFF);
  if ( v51 >= 0x10 )
    j__free(Block);
  v65 = -1;
  v51 = 15;
  v50 = 0;
  LOBYTE(Block) = 0;
  if ( v47 >= 0x10 )
    j__free(Block: v45);
  v47 = 15;
  v46 = 0;
  LOBYTE(v45) = 0;
  v11 = (std::_String_base *)sub_409020(a1: "game-", a2: (int)&v52, a3: (_DWORD *)(dword_8F3730 + 84));
  v65 = 3;
  v42 = v34;
  sub_4090C0(a1: "-map description", a2: (int)v34, a3: v11);
  LOBYTE(v65) = 4;
  v41 = &v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)(dword_8F3730 + 140), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v65) = 3;
  v12 = (std::_String_base *)sub_60D360(
                               a1: (int)&v60,
                               a2: v27,
                               a3: v28,
                               a4: v29,
                               a5: v30,
                               a6: v31,
                               a7: v32,
                               a8: v33,
                               a9: v34[0],
                               a10: v35,
                               a11: v36,
                               a12: v37,
                               a13: v38,
                               a14: v39,
                               a15: v40);
  LOBYTE(v65) = 5;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 140), a2: v12, a3: 0, a4: 0xFFFFFFFF);
  if ( v63 >= 0x10 )
    j__free(Block: v61);
  v65 = -1;
  v63 = 15;
  v62 = 0;
  LOBYTE(v61) = 0;
  if ( v55 >= 0x10 )
    j__free(Block: v53);
  v55 = 15;
  v54 = 0;
  LOBYTE(v53) = 0;
  v13 = (std::_String_base *)sub_409020(a1: "game-", a2: (int)&v48, a3: (_DWORD *)(dword_8F3730 + 84));
  v65 = 6;
  v42 = v34;
  sub_4090C0(a1: "-map objectives", a2: (int)v34, a3: v13);
  LOBYTE(v65) = 7;
  v41 = &v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)(dword_8F3730 + 380), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v65) = 6;
  v14 = (std::_String_base *)sub_60D360(
                               a1: (int)&v44,
                               a2: v27,
                               a3: v28,
                               a4: v29,
                               a5: v30,
                               a6: v31,
                               a7: v32,
                               a8: v33,
                               a9: v34[0],
                               a10: v35,
                               a11: v36,
                               a12: v37,
                               a13: v38,
                               a14: v39,
                               a15: v40);
  LOBYTE(v65) = 8;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 380), a2: v14, a3: 0, a4: 0xFFFFFFFF);
  if ( v47 >= 0x10 )
    j__free(Block: v45);
  v65 = -1;
  v47 = 15;
  v46 = 0;
  LOBYTE(v45) = 0;
  if ( v51 >= 0x10 )
    j__free(Block);
  v42 = v34;
  v40 = 15;
  v39 = 0;
  LOBYTE(v35) = 0;
  sub_401B20(this: (std::_String_base *)v34, a2: v15, a3: "gamename", a4: 8u);
  v65 = 9;
  v41 = &v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)(dword_8F3730 + 84), a3: 0, a4: 0xFFFFFFFF);
  v65 = -1;
  v16 = (std::_String_base *)sub_60D360(
                               a1: (int)&v56,
                               a2: v27,
                               a3: v28,
                               a4: v29,
                               a5: v30,
                               a6: v31,
                               a7: v32,
                               a8: v33,
                               a9: v34[0],
                               a10: v35,
                               a11: v36,
                               a12: v37,
                               a13: v38,
                               a14: v39,
                               a15: v40);
  v65 = 10;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 84), a2: v16, a3: 0, a4: 0xFFFFFFFF);
  v65 = -1;
  if ( v59 >= 0x10 )
    j__free(Block: v57);
  v17 = v43;
  v18 = *v43;
  v59 = 15;
  v58 = 0;
  LOBYTE(v57) = 0;
  v19 = (*(int (__thiscall **)(_DWORD *, int, int))(v18 + 124))(a1: v43, a2: 28683, a3: off_80DA5C);
  v20 = *(_DWORD *)(v19 + 104);
  v21 = *(_DWORD *)(v19 + 192);
  if ( v21 >= *(_DWORD *)(v20 + 92) )
    v21 = -1;
  v22 = *(char **)(*(_DWORD *)(v20 + 152) + 20 * v21 + 12);
  sub_401B20(this: (std::_String_base *)(dword_8F3730 + 224), a2: (int)(v22 + 1), a3: v22, a4: strlen(v22));
  v23 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v17 + 124))(a1: v17, a2: 28687, a3: off_80DA58[0]);
  if ( v23 != 0 )
    *(_BYTE *)(dword_8F3730 + 252) = *(_WORD *)(v23 + 128) != 0;
  v24 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v17 + 124))(a1: v17, a2: 28689, a3: off_80DA58[0]);
  if ( v24 != 0 )
    *(_BYTE *)(dword_8F3730 + 464) = *(_WORD *)(v24 + 128) != 0;
  v25 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v17 + 124))(a1: v17, a2: 28691, a3: off_80DA58[0]);
  if ( v25 != 0 )
    *(_BYTE *)(dword_8F3730 + 465) = *(_WORD *)(v25 + 128) != 0;
  return 0;
}
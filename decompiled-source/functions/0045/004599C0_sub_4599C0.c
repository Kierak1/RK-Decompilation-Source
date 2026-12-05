int __thiscall sub_4599C0(_BYTE *this)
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
  _DWORD *v15; // esi
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  char v21; // [esp-18h] [ebp-1108h] BYREF
  void *v22; // [esp-14h] [ebp-1104h]
  int v23; // [esp-10h] [ebp-1100h]
  int v24; // [esp-Ch] [ebp-10FCh]
  int v25; // [esp-8h] [ebp-10F8h]
  int v26; // [esp-4h] [ebp-10F4h]
  int v27; // [esp+0h] [ebp-10F0h]
  void *v28[5]; // [esp+4h] [ebp-10ECh] BYREF
  int v29; // [esp+18h] [ebp-10D8h]
  void *v30; // [esp+1Ch] [ebp-10D4h]
  char *v31; // [esp+30h] [ebp-10C0h]
  char *v32; // [esp+34h] [ebp-10BCh]
  _DWORD *v33; // [esp+38h] [ebp-10B8h]
  int v34; // [esp+3Ch] [ebp-10B4h] BYREF
  void *v35; // [esp+40h] [ebp-10B0h]
  int v36; // [esp+50h] [ebp-10A0h]
  unsigned int v37; // [esp+54h] [ebp-109Ch]
  int v38; // [esp+58h] [ebp-1098h] BYREF
  void *v39; // [esp+5Ch] [ebp-1094h]
  int v40; // [esp+6Ch] [ebp-1084h]
  unsigned int v41; // [esp+70h] [ebp-1080h]
  int v42; // [esp+74h] [ebp-107Ch] BYREF
  void *v43; // [esp+78h] [ebp-1078h]
  int v44; // [esp+88h] [ebp-1068h]
  unsigned int v45; // [esp+8Ch] [ebp-1064h]
  int v46; // [esp+90h] [ebp-1060h] BYREF
  void *v47; // [esp+94h] [ebp-105Ch]
  int v48; // [esp+A4h] [ebp-104Ch]
  unsigned int v49; // [esp+A8h] [ebp-1048h]
  int v50; // [esp+ACh] [ebp-1044h] BYREF
  void *v51; // [esp+B0h] [ebp-1040h]
  int v52; // [esp+C0h] [ebp-1030h]
  unsigned int v53; // [esp+C4h] [ebp-102Ch]
  int v54; // [esp+C8h] [ebp-1028h] BYREF
  void *Block; // [esp+CCh] [ebp-1024h]
  int v56; // [esp+DCh] [ebp-1014h]
  unsigned int v57; // [esp+E0h] [ebp-1010h]
  char v58[4096]; // [esp+E4h] [ebp-100Ch] BYREF
  int v59; // [esp+10ECh] [ebp-4h]

  v2 = *(_DWORD *)this;
  v30 = off_80DB8C;
  v29 = 16805890;
  v33 = this;
  *(this + 148) = 0;
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(v2 + 124))(a1: this, a2: v29, a3: v30) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    v3 = strlen(v58);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 296), a2: v4, a3: v58, a4: v3);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805938, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 324), a2: (int)v58, a3: v58, a4: strlen(v58));
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805893, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    v5 = strlen(v58);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 352), a2: v6, a3: v58, a4: v5);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805915, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 380), a2: (int)v58, a3: v58, a4: strlen(v58));
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805907, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    v7 = strlen(v58);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 408), a2: v8, a3: v58, a4: v7);
  }
  if ( (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 16805910, a3: off_80DB8C) != 0 )
  {
    sub_6DFC10(a1: v58, a2: 4095);
    sub_401B20(this: (std::_String_base *)(dword_8F3730 + 436), a2: (int)v58, a3: v58, a4: strlen(v58));
  }
  v9 = (std::_String_base *)sub_409020(a1: "map-", a2: (int)&v34, a3: (_DWORD *)(dword_8F3730 + 296));
  v59 = 0;
  v31 = (char *)v28;
  sub_4090C0(a1: "-diplay name", a2: (int)v28, a3: v9);
  LOBYTE(v59) = 1;
  v32 = &v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)(dword_8F3730 + 324), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v59) = 0;
  v10 = (std::_String_base *)sub_60D360(
                               a1: (int)&v54,
                               a2: v21,
                               a3: v22,
                               a4: v23,
                               a5: v24,
                               a6: v25,
                               a7: v26,
                               a8: v27,
                               a9: (char)v28[0],
                               a10: v28[1],
                               a11: (int)v28[2],
                               a12: (int)v28[3],
                               a13: (int)v28[4],
                               a14: v29,
                               a15: (int)v30);
  LOBYTE(v59) = 2;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 324), a2: v10, a3: 0, a4: 0xFFFFFFFF);
  if ( v57 >= 0x10 )
    j__free(Block);
  v59 = -1;
  v57 = 15;
  v56 = 0;
  LOBYTE(Block) = 0;
  if ( v37 >= 0x10 )
    j__free(Block: v35);
  v37 = 15;
  v36 = 0;
  LOBYTE(v35) = 0;
  v11 = (std::_String_base *)sub_409020(a1: "map-", a2: (int)&v38, a3: (_DWORD *)(dword_8F3730 + 296));
  v59 = 3;
  v32 = (char *)v28;
  sub_4090C0(a1: "-description", a2: (int)v28, a3: v11);
  LOBYTE(v59) = 4;
  v31 = &v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)(dword_8F3730 + 352), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v59) = 3;
  v12 = (std::_String_base *)sub_60D360(
                               a1: (int)&v46,
                               a2: v21,
                               a3: v22,
                               a4: v23,
                               a5: v24,
                               a6: v25,
                               a7: v26,
                               a8: v27,
                               a9: (char)v28[0],
                               a10: v28[1],
                               a11: (int)v28[2],
                               a12: (int)v28[3],
                               a13: (int)v28[4],
                               a14: v29,
                               a15: (int)v30);
  LOBYTE(v59) = 5;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 352), a2: v12, a3: 0, a4: 0xFFFFFFFF);
  if ( v49 >= 0x10 )
    j__free(Block: v47);
  v59 = -1;
  v49 = 15;
  v48 = 0;
  LOBYTE(v47) = 0;
  if ( v41 >= 0x10 )
    j__free(Block: v39);
  v41 = 15;
  v40 = 0;
  LOBYTE(v39) = 0;
  v13 = (std::_String_base *)sub_409020(a1: "map-", a2: (int)&v50, a3: (_DWORD *)(dword_8F3730 + 296));
  v59 = 6;
  v32 = (char *)v28;
  sub_4090C0(a1: "-map objectives", a2: (int)v28, a3: v13);
  LOBYTE(v59) = 7;
  v31 = &v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)(dword_8F3730 + 380), a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v59) = 6;
  v14 = (std::_String_base *)sub_60D360(
                               a1: (int)&v42,
                               a2: v21,
                               a3: v22,
                               a4: v23,
                               a5: v24,
                               a6: v25,
                               a7: v26,
                               a8: v27,
                               a9: (char)v28[0],
                               a10: v28[1],
                               a11: (int)v28[2],
                               a12: (int)v28[3],
                               a13: (int)v28[4],
                               a14: v29,
                               a15: (int)v30);
  LOBYTE(v59) = 8;
  sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 380), a2: v14, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block: v43);
  v59 = -1;
  v45 = 15;
  v44 = 0;
  LOBYTE(v43) = 0;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v15 = v33;
  v16 = *v33;
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  v17 = (*(int (__thiscall **)(_DWORD *, int, char *))(v16 + 124))(a1: v33, a2: 16805898, a3: off_80DA58[0]);
  if ( v17 != 0 )
    *(_BYTE *)(dword_8F3730 + 464) = *(_WORD *)(v17 + 128) != 0;
  v18 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v15 + 124))(a1: v15, a2: 16805900, a3: off_80DA58[0]);
  v19 = dword_8F3730;
  if ( v18 != 0 )
    *(_BYTE *)(dword_8F3730 + 465) = *(_WORD *)(v18 + 128) != 0;
  *(_DWORD *)(v19 + 468) = v15[43];
  *(_DWORD *)(v19 + 472) = v15[44];
  return 0;
}
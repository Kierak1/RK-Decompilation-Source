int __stdcall sub_564020(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // edx
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  unsigned int v15; // eax
  _DWORD *v16; // ecx
  std::_String_base *v17; // eax
  int v18; // edx
  std::_String_base *v19; // eax
  int v20; // edx
  std::_String_base *v21; // eax
  int v22; // edx
  std::_String_base *v23; // eax
  int v24; // edx
  _DWORD *v25; // eax
  std::_String_base *v26; // eax
  std::_String_base *v27; // eax
  std::_String_base *v28; // eax
  int v29; // edx
  _DWORD *v30; // eax
  std::_String_base *v31; // eax
  std::_String_base *v32; // eax
  std::_String_base *v33; // eax
  int v34; // edx
  _DWORD *v35; // eax
  std::_String_base *v36; // eax
  std::_String_base *v37; // eax
  std::_String_base *v38; // eax
  int v39; // edx
  _DWORD *v40; // eax
  std::_String_base *v41; // eax
  std::_String_base *v42; // eax
  std::_String_base *v43; // eax
  int v44; // eax
  int v45; // edx
  bool v46; // zf
  int v47; // eax
  char *v48; // ecx
  char v49; // al
  _BYTE *i; // edx
  bool v51; // cf
  char v52; // al
  int v53; // edi
  int v54; // esi
  _BYTE *j; // ecx
  int v56; // ecx
  _DWORD *v57; // eax
  int v58; // eax
  int v60; // [esp-20h] [ebp-34D0h] BYREF
  void *v61; // [esp-1Ch] [ebp-34CCh] BYREF
  void *v62; // [esp-18h] [ebp-34C8h]
  int v63; // [esp-14h] [ebp-34C4h]
  int v64; // [esp-10h] [ebp-34C0h]
  int v65; // [esp-Ch] [ebp-34BCh]
  unsigned int v66; // [esp-8h] [ebp-34B8h]
  unsigned int v67; // [esp-4h] [ebp-34B4h]
  char *v68; // [esp+10h] [ebp-34A0h]
  _BYTE v69[4]; // [esp+14h] [ebp-349Ch] BYREF
  void *Block; // [esp+18h] [ebp-3498h]
  int v71; // [esp+28h] [ebp-3488h]
  unsigned int v72; // [esp+2Ch] [ebp-3484h]
  _BYTE v73[4]; // [esp+30h] [ebp-3480h] BYREF
  void *v74; // [esp+34h] [ebp-347Ch]
  int v75; // [esp+44h] [ebp-346Ch]
  unsigned int v76; // [esp+48h] [ebp-3468h]
  _BYTE v77[4]; // [esp+4Ch] [ebp-3464h] BYREF
  void *v78; // [esp+50h] [ebp-3460h]
  int v79; // [esp+60h] [ebp-3450h]
  unsigned int v80; // [esp+64h] [ebp-344Ch]
  int *v81; // [esp+68h] [ebp-3448h]
  _BYTE v82[4]; // [esp+6Ch] [ebp-3444h] BYREF
  void *v83; // [esp+70h] [ebp-3440h]
  unsigned int v84; // [esp+84h] [ebp-342Ch]
  _BYTE v85[1024]; // [esp+A4h] [ebp-340Ch] BYREF
  _BYTE v86[4096]; // [esp+4A4h] [ebp-300Ch] BYREF
  _DWORD v87[2048]; // [esp+14A4h] [ebp-200Ch] BYREF
  int v88; // [esp+34ACh] [ebp-4h]

  if ( a5 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C9DD4;
    *(_DWORD *)(a1 + 92) = &unk_7C9DCC;
    *(_DWORD *)(a1 + 456) = &off_7B7CD4;
  }
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = -1;
  *(_DWORD *)(a1 + 20) = -1;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_BYTE *)(a1 + 81) = 100;
  *(_BYTE *)(a1 + 44) = 0;
  v88 = 0;
  v6 = *(_DWORD *)(a1 + 92);
  v7 = dword_8F3730;
  v8 = *(_DWORD *)(dword_8F3730 + 1168);
  v9 = a1 + 88;
  *(_DWORD *)(a1 + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + v9 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v9) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 8;
  v10 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + v9 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v9) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 12;
  *(_WORD *)(a1 + 96) = -1;
  *(_WORD *)(a1 + 96) = -1;
  v11 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + v9 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v9) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 28;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = v8;
  v12 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C9E00;
  *(_DWORD *)(a1 + 88) = &off_7C9DE4;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + a1 + 4) = &off_7C9DDC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 452;
  *(_DWORD *)(a1 + 236) = a4;
  *(_DWORD *)(a1 + 300) = 15;
  *(_DWORD *)(a1 + 296) = 0;
  *(_BYTE *)(a1 + 280) = 0;
  *(_DWORD *)(a1 + 328) = 15;
  *(_DWORD *)(a1 + 324) = 0;
  *(_BYTE *)(a1 + 308) = 0;
  *(_DWORD *)(a1 + 356) = 15;
  *(_DWORD *)(a1 + 352) = 0;
  *(_BYTE *)(a1 + 336) = 0;
  *(_DWORD *)(a1 + 384) = 15;
  *(_DWORD *)(a1 + 380) = 0;
  *(_BYTE *)(a1 + 364) = 0;
  LOBYTE(v88) = 5;
  v13 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v7 + 1212) + 120) + 12);
  v67 = a1 + 240;
  v66 = (unsigned int)"assets/interface/resview/gold.rle";
  *(_BYTE *)(a1 + 268) = 0;
  *(_DWORD *)(a1 + 184) = 0xFFFFFF;
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 272) = v13 < 0 ? 0 : v13;
  *(_DWORD *)(a1 + 188) = 16719647;
  sub_5D83B0(a1: v66, a2: v67);
  sub_5D83B0(a1: "assets/interface/resview/gems.rle", a2: a1 + 244);
  sub_5D83B0(a1: "assets/interface/resview/population.rle", a2: a1 + 248);
  sub_5D83B0(a1: "assets/interface/resview/glory.rle", a2: a1 + 252);
  sub_5D83B0(a1: "assets/interface/resview/glory_coin.rle", a2: a1 + 256);
  v15 = 0;
  v16 = (_DWORD *)(a1 + 388);
  do
  {
    *v16 = 0;
    *(_BYTE *)(v15 + a1 + 444) = 100;
    ++v15;
    ++v16;
  }
  while ( v15 < 7 );
  v68 = (char *)&v61;
  v67 = 15;
  v66 = 0;
  LOBYTE(v62) = 0;
  sub_401B20(
    this: (std::_String_base *)&v61,
    a2: v14,
    a3: "[[1759051]]Gold is collected from Gold Deposits or minor race colonies. Your central building also provides a small "
    "amount of gold.\n"
    "\n"
    "Each player has a limit of 3000 gold.[[]]",
    a4: 0xAEu);
  v17 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v69,
                               a2: *(int *)dword_8E2934,
                               a3: (int)v61,
                               a4: v62,
                               a5: v63,
                               a6: v64,
                               a7: v65,
                               a8: v66,
                               a9: v67);
  LOBYTE(v88) = 6;
  sub_4019A0(this: (std::_String_base *)(a1 + 276), a2: v17, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v88) = 5;
  if ( v72 >= 0x10 )
    j__free(Block);
  v68 = (char *)&v61;
  v67 = 15;
  v66 = 0;
  LOBYTE(v62) = 0;
  sub_401B20(
    this: (std::_String_base *)&v61,
    a2: v18,
    a3: "[[1767414]]Gems are gathered from Gem Deposits that are found in water. They are used for training advanced units an"
    "d making advanced upgrades.\n"
    "\n"
    "Each player has a limit of 100 gems.[[]]",
    a4: 0xB9u);
  v19 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v69,
                               a2: *(int *)dword_8E2934,
                               a3: (int)v61,
                               a4: v62,
                               a5: v63,
                               a6: v64,
                               a7: v65,
                               a8: v66,
                               a9: v67);
  LOBYTE(v88) = 7;
  sub_4019A0(this: (std::_String_base *)(a1 + 304), a2: v19, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v88) = 5;
  if ( v72 >= 0x10 )
    j__free(Block);
  v68 = (char *)&v61;
  v67 = 15;
  v66 = 0;
  LOBYTE(v62) = 0;
  sub_401B20(
    this: (std::_String_base *)&v61,
    a2: v20,
    a3: "[[1778642]]Shows the current population of your domain and the maximum population it could support. You can increase"
    " the population limit by building Houses (Human and Forester) or by making consequent upgrades (Darkling).[[]]",
    a4: 0xE2u);
  v21 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v69,
                               a2: *(int *)dword_8E2934,
                               a3: (int)v61,
                               a4: v62,
                               a5: v63,
                               a6: v64,
                               a7: v65,
                               a8: v66,
                               a9: v67);
  LOBYTE(v88) = 8;
  sub_4019A0(this: (std::_String_base *)(a1 + 332), a2: v21, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v88) = 5;
  if ( v72 >= 0x10 )
    j__free(Block);
  v68 = (char *)&v61;
  v67 = 15;
  v66 = 0;
  LOBYTE(v62) = 0;
  sub_401B20(
    this: (std::_String_base *)&v61,
    a2: v22,
    a3: "[[1783994]]Glory is obtained with time or through the conquest of minor race colonies. Each captured colony provides"
    " an additional way to obtain glory. It is necessary for increaing your population limit and for developing Champions"
    ".\n"
    "\n"
    "Each player has a limit of 7 glory.[[]]",
    a4: 0x112u);
  v23 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v69,
                               a2: *(int *)dword_8E2934,
                               a3: (int)v61,
                               a4: v62,
                               a5: v63,
                               a6: v64,
                               a7: v65,
                               a8: v66,
                               a9: v67);
  LOBYTE(v88) = 9;
  sub_4019A0(this: (std::_String_base *)(a1 + 360), a2: v23, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v88) = 5;
  if ( v72 >= 0x10 )
    j__free(Block);
  v67 = a1 + 276;
  v68 = (char *)&v60;
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v24, a3: "[[1796974]]Gold[[]]", a4: 0x13u);
  v25 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v82,
                    a2: *(int *)dword_8E2934,
                    a3: v60,
                    a4: v61,
                    a5: (int)v62,
                    a6: v63,
                    a7: v64,
                    a8: v65,
                    a9: v66);
  LOBYTE(v88) = 10;
  v26 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)v69, a3: v25);
  LOBYTE(v88) = 11;
  v27 = (std::_String_base *)sub_4090C0(a1: "\n\n", a2: (int)v73, a3: v26);
  LOBYTE(v88) = 12;
  v28 = (std::_String_base *)sub_409B80(a1: (int)v77, a2: v27, a3: (_DWORD *)v67);
  LOBYTE(v88) = 13;
  sub_4019A0(this: (std::_String_base *)(a1 + 276), a2: v28, a3: 0, a4: 0xFFFFFFFF);
  if ( v80 >= 0x10 )
    j__free(Block: v78);
  v80 = 15;
  v79 = 0;
  LOBYTE(v78) = 0;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  if ( v72 >= 0x10 )
    j__free(Block);
  LOBYTE(v88) = 5;
  v72 = 15;
  v71 = 0;
  LOBYTE(Block) = 0;
  if ( v84 >= 0x10 )
    j__free(Block: v83);
  v67 = a1 + 304;
  v68 = (char *)&v60;
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v29, a3: "[[1806962]]Gems[[]]", a4: 0x13u);
  v30 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v82,
                    a2: *(int *)dword_8E2934,
                    a3: v60,
                    a4: v61,
                    a5: (int)v62,
                    a6: v63,
                    a7: v64,
                    a8: v65,
                    a9: v66);
  LOBYTE(v88) = 14;
  v31 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)v77, a3: v30);
  LOBYTE(v88) = 15;
  v32 = (std::_String_base *)sub_4090C0(a1: "\n\n", a2: (int)v73, a3: v31);
  LOBYTE(v88) = 16;
  v33 = (std::_String_base *)sub_409B80(a1: (int)v69, a2: v32, a3: (_DWORD *)v67);
  LOBYTE(v88) = 17;
  sub_4019A0(this: (std::_String_base *)(a1 + 304), a2: v33, a3: 0, a4: 0xFFFFFFFF);
  if ( v72 >= 0x10 )
    j__free(Block);
  v72 = 15;
  v71 = 0;
  LOBYTE(Block) = 0;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  if ( v80 >= 0x10 )
    j__free(Block: v78);
  LOBYTE(v88) = 5;
  v80 = 15;
  v79 = 0;
  LOBYTE(v78) = 0;
  if ( v84 >= 0x10 )
    j__free(Block: v83);
  v67 = a1 + 332;
  v68 = (char *)&v60;
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v34, a3: "[[1811052]]Population[[]]", a4: 0x19u);
  v35 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v82,
                    a2: *(int *)dword_8E2934,
                    a3: v60,
                    a4: v61,
                    a5: (int)v62,
                    a6: v63,
                    a7: v64,
                    a8: v65,
                    a9: v66);
  LOBYTE(v88) = 18;
  v36 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)v77, a3: v35);
  LOBYTE(v88) = 19;
  v37 = (std::_String_base *)sub_4090C0(a1: "\n\n", a2: (int)v73, a3: v36);
  LOBYTE(v88) = 20;
  v38 = (std::_String_base *)sub_409B80(a1: (int)v69, a2: v37, a3: (_DWORD *)v67);
  LOBYTE(v88) = 21;
  sub_4019A0(this: (std::_String_base *)(a1 + 332), a2: v38, a3: 0, a4: 0xFFFFFFFF);
  if ( v72 >= 0x10 )
    j__free(Block);
  v72 = 15;
  v71 = 0;
  LOBYTE(Block) = 0;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  if ( v80 >= 0x10 )
    j__free(Block: v78);
  LOBYTE(v88) = 5;
  v80 = 15;
  v79 = 0;
  LOBYTE(v78) = 0;
  if ( v84 >= 0x10 )
    j__free(Block: v83);
  v67 = a1 + 360;
  v81 = &v60;
  v66 = 15;
  v65 = 0;
  v68 = "\n\n";
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v39, a3: "[[1828913]]Glory[[]]", a4: 0x14u);
  v40 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v82,
                    a2: *(int *)dword_8E2934,
                    a3: v60,
                    a4: v61,
                    a5: (int)v62,
                    a6: v63,
                    a7: v64,
                    a8: v65,
                    a9: v66);
  LOBYTE(v88) = 22;
  v41 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)v77, a3: v40);
  LOBYTE(v88) = 23;
  v42 = (std::_String_base *)sub_4090C0(a1: v68, a2: (int)v73, a3: v41);
  LOBYTE(v88) = 24;
  v43 = (std::_String_base *)sub_409B80(a1: (int)v69, a2: v42, a3: (_DWORD *)v67);
  LOBYTE(v88) = 25;
  sub_4019A0(this: (std::_String_base *)(a1 + 360), a2: v43, a3: 0, a4: 0xFFFFFFFF);
  if ( v72 >= 0x10 )
    j__free(Block);
  v72 = 15;
  v71 = 0;
  LOBYTE(Block) = 0;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  if ( v80 >= 0x10 )
    j__free(Block: v78);
  LOBYTE(v88) = 5;
  v80 = 15;
  v79 = 0;
  LOBYTE(v78) = 0;
  if ( v84 >= 0x10 )
    j__free(Block: v83);
  v44 = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 16))(a1: a1 + 88);
  v46 = *(_DWORD *)(a1 + 104) == 0;
  *(_DWORD *)(a1 + 108) = v44;
  if ( v46 )
    *(_DWORD *)(a1 + 104) = operator new(Size: 4 * v44);
  if ( byte_9141D0 == 0 )
  {
    sub_60B5C0(a1: 72, a2: *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) + 200);
    sub_60B5C0(a1: 79, a2: *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) + 338);
  }
  v81 = (int *)&v61;
  v67 = 15;
  v66 = 0;
  LOBYTE(v62) = 0;
  sub_401B20(this: (std::_String_base *)&v61, a2: v45, a3: "[[]]99/99[[]]", a4: 0xDu);
  v47 = Locale_TranslateString(
          a1: (int)v82,
          a2: *(int *)dword_8E2934,
          a3: (int)v61,
          a4: v62,
          a5: v63,
          a6: v64,
          a7: v65,
          a8: v66,
          a9: v67);
  if ( *(_DWORD *)(v47 + 24) < 0x10u )
    v48 = (char *)(v47 + 4);
  else
    v48 = *(char **)(v47 + 4);
  v49 = *v48;
  for ( i = v85; v49 != 0; ++v48 )
  {
    *i = v49;
    v49 = v48[1];
    ++i;
  }
  v51 = v84 < 0x10;
  *i = 0;
  if ( !v51 )
    j__free(Block: v83);
  v52 = v85[0];
  v53 = *(_DWORD *)(a1 + 236);
  v54 = 0;
  for ( j = v85; v52 != 0; ++j )
  {
    if ( (v52 & 0xC0) != 0x80 )
      ++v54;
    v52 = j[1];
  }
  sub_6E2230(a1: v86, a2: 2048, a3: v85);
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD, _DWORD, _DWORD *, _DWORD, _DWORD, int))(*(_DWORD *)v53 + 60))(
    a1: v53,
    a2: v86,
    a3: v54,
    a4: 0,
    a5: 0,
    a6: v87,
    a7: 0,
    a8: 0,
    a9: 2048);
  v56 = *(_DWORD *)(a1 + 236);
  *(_DWORD *)(a1 + 260) = v87[v54];
  *(_DWORD *)(a1 + 264) = (unsigned __int64)*(float *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v56 + 28))(
                                                        a1: v56,
                                                        a2: v82);
  v67 = a1 + 224;
  v66 = a1 + 212;
  *(_DWORD *)(a1 + 228) = a2;
  v65 = 100000;
  *(_DWORD *)(a1 + 232) = a3;
  sub_5E9E70(a1: v65, a2: v66, a3: v67);
  v57 = *(_DWORD **)(a1 + 212);
  *(_DWORD *)(a1 + 196) = *v57;
  *(_DWORD *)(a1 + 200) = 0;
  *v57 = a1 + 196;
  v58 = *(_DWORD *)(a1 + 196);
  if ( v58 == 0 )
    v58 = *(_DWORD *)(a1 + 212);
  *(_DWORD *)(v58 + 4) = a1 + 196;
  *(_DWORD *)(a1 + 208) = 0;
  *(_DWORD *)(a1 + 204) = a1;
  *(_DWORD *)(a1 + 216) = *(_DWORD *)(a1 + 48);
  *(_DWORD *)(a1 + 220) = *(_DWORD *)(a1 + 52);
  sub_5E9830(a1: a1 + 196);
  sub_564B10();
  sub_5652C0();
  return a1;
}
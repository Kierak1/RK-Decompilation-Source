int *__stdcall sub_688270(
        int *a1,
        char a2,
        void *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        int a10,
        int a11)
{
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // edx
  int v15; // ecx
  int v16; // esi
  int v17; // ecx
  int v18; // edi
  int v19; // eax
  int v20; // edx
  int v21; // edi
  int v22; // eax
  int v23; // edx
  int v24; // edi
  int v25; // eax
  int v26; // edi
  int v27; // ecx
  __int16 v28; // cx
  __int16 v29; // ax
  char *v30; // eax
  char i; // cl
  char *v32; // eax
  char j; // cl
  char *v34; // edx
  char v35; // al
  _BYTE *k; // ecx
  int v37; // ebx
  _DWORD *v38; // edi
  char *v39; // eax
  const char *v40; // ebx
  struct _SYSTEMTIME *v41; // eax
  int v42; // esi
  int v43; // esi
  int v44; // eax
  int v45; // ecx
  int v46; // eax
  int v48; // [esp+10h] [ebp-908h] BYREF
  void *v49; // [esp+14h] [ebp-904h]
  int v50; // [esp+18h] [ebp-900h] BYREF
  void *v51; // [esp+1Ch] [ebp-8FCh]
  int v52; // [esp+20h] [ebp-8F8h]
  int v53; // [esp+24h] [ebp-8F4h]
  unsigned int v54; // [esp+28h] [ebp-8F0h]
  int v55; // [esp+2Ch] [ebp-8ECh]
  unsigned int v56; // [esp+30h] [ebp-8E8h]
  int v57; // [esp+34h] [ebp-8E4h]
  int v58; // [esp+38h] [ebp-8E0h]
  int v59; // [esp+3Ch] [ebp-8DCh]
  int *v60; // [esp+50h] [ebp-8C8h] BYREF
  int v61; // [esp+54h] [ebp-8C4h] BYREF
  __int16 v62; // [esp+58h] [ebp-8C0h]
  __int16 v63; // [esp+5Ah] [ebp-8BEh]
  int v64; // [esp+5Ch] [ebp-8BCh]
  _BYTE v65[4]; // [esp+60h] [ebp-8B8h] BYREF
  void *Block; // [esp+64h] [ebp-8B4h]
  int v67; // [esp+74h] [ebp-8A4h]
  unsigned int v68; // [esp+78h] [ebp-8A0h]
  _DWORD *v69; // [esp+80h] [ebp-898h]
  int v70; // [esp+84h] [ebp-894h]
  int v71; // [esp+88h] [ebp-890h]
  _DWORD v72[2]; // [esp+8Ch] [ebp-88Ch] BYREF
  struct _SYSTEMTIME SystemTime; // [esp+94h] [ebp-884h] BYREF
  _BYTE v74[16]; // [esp+A4h] [ebp-874h] BYREF
  char *Str; // [esp+B4h] [ebp-864h]
  int v76[3]; // [esp+B8h] [ebp-860h] BYREF
  struct _SYSTEMTIME *v77; // [esp+C4h] [ebp-854h]
  char String2[32]; // [esp+CCh] [ebp-84Ch] BYREF
  char v79[32]; // [esp+ECh] [ebp-82Ch] BYREF
  _BYTE v80[2048]; // [esp+10Ch] [ebp-80Ch] BYREF
  int v81; // [esp+914h] [ebp-4h]

  v81 = 0;
  if ( a11 != 0 )
  {
    a1[1] = (int)&unk_7C4EA0;
    a1[38] = (int)&off_7B7CD4;
  }
  v59 = 0;
  v58 = a10;
  v57 = 0;
  v60 = &v50;
  v56 = 15;
  v55 = 0;
  LOBYTE(v51) = 0;
  sub_4019A0(this: (std::_String_base *)&v50, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  sub_686020(
    a1,
    a2: "menuini/LoadGame.ini",
    a3: v50,
    Block: v51,
    a5: v52,
    a6: v53,
    a7: v54,
    a8: v55,
    a9: v56,
    a10: v57,
    a11: v58,
    a12: v59);
  LOBYTE(v81) = 1;
  v11 = a1[1];
  v12 = off_80DA5C;
  *a1 = (int)&off_7DBA40;
  *(int *)((char *)a1 + *(_DWORD *)(v11 + 4) + 4) = (int)&off_7DB998;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 148;
  v13 = (*(int (__thiscall **)(int *, int))(*a1 + 32))(a1, a2: 4106);
  if ( v13 != 0 )
  {
    v15 = *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4) + v13 + 4;
    v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: v12);
    v64 = v16;
  }
  else
  {
    v64 = 0;
    v16 = 0;
  }
  v17 = *(_DWORD *)(v16 + 104);
  v59 = 1;
  v58 = -1;
  v57 = 0;
  v56 = 1;
  v55 = 0;
  *(_DWORD *)(v17 + 316) = sub_6D4F80;
  v60 = &v48;
  v54 = 15;
  v53 = 0;
  LOBYTE(v49) = 0;
  sub_401B20(this: (std::_String_base *)&v48, a2: v14, a3: "[[20700987]]Campaign[[]]", a4: 0x18u);
  Locale_TranslateString(
    a1: (int)v65,
    a2: *(int **)dword_8E2934,
    a3: v48,
    a4: v49,
    a5: v50,
    a6: (int)v51,
    a7: v52,
    a8: v53,
    a9: v54);
  LOBYTE(v81) = 2;
  v18 = **(_DWORD **)(v16 + 104);
  v19 = sub_6D4F40(a1: v55, a2: v56, a3: v57, a4: v58, a5: v59);
  (*(void (__thiscall **)(_DWORD, int, int, unsigned int, int, int, int))(v18 + 152))(
    a1: *(_DWORD *)(v16 + 104),
    a2: v19,
    a3: v55,
    a4: v56,
    a5: v57,
    a6: v58,
    a7: v59);
  LOBYTE(v81) = 1;
  if ( v68 >= 0x10 )
    j__free(Block);
  v59 = 1;
  v58 = -1;
  v57 = 0;
  v56 = 2;
  v55 = 0;
  v60 = &v48;
  v54 = 15;
  v53 = 0;
  LOBYTE(v49) = 0;
  sub_401B20(this: (std::_String_base *)&v48, a2: v20, a3: "[[21849886]]Custom Game[[]]", a4: 0x1Bu);
  Locale_TranslateString(
    a1: (int)v65,
    a2: *(int **)dword_8E2934,
    a3: v48,
    a4: v49,
    a5: v50,
    a6: (int)v51,
    a7: v52,
    a8: v53,
    a9: v54);
  LOBYTE(v81) = 3;
  v21 = **(_DWORD **)(v16 + 104);
  v22 = sub_6D4F40(a1: v55, a2: v56, a3: v57, a4: v58, a5: v59);
  (*(void (__thiscall **)(_DWORD, int, int, unsigned int, int, int, int))(v21 + 152))(
    a1: *(_DWORD *)(v16 + 104),
    a2: v22,
    a3: v55,
    a4: v56,
    a5: v57,
    a6: v58,
    a7: v59);
  LOBYTE(v81) = 1;
  if ( v68 >= 0x10 )
    j__free(Block);
  v59 = 1;
  v58 = -1;
  v57 = 0;
  v56 = 3;
  v55 = 0;
  v60 = &v48;
  v54 = 15;
  v53 = 0;
  LOBYTE(v49) = 0;
  sub_401B20(this: (std::_String_base *)&v48, a2: v23, a3: "[[3524043]]Replay[[]]", a4: 0x15u);
  Locale_TranslateString(
    a1: (int)v65,
    a2: *(int **)dword_8E2934,
    a3: v48,
    a4: v49,
    a5: v50,
    a6: (int)v51,
    a7: v52,
    a8: v53,
    a9: v54);
  LOBYTE(v81) = 4;
  v24 = **(_DWORD **)(v16 + 104);
  v25 = sub_6D4F40(a1: v55, a2: v56, a3: v57, a4: v58, a5: v59);
  (*(void (__thiscall **)(_DWORD, int, int, unsigned int, int, int, int))(v24 + 152))(
    a1: *(_DWORD *)(v16 + 104),
    a2: v25,
    a3: v55,
    a4: v56,
    a5: v57,
    a6: v58,
    a7: v59);
  LOBYTE(v81) = 1;
  if ( v68 >= 0x10 )
    j__free(Block);
  v26 = a9;
  sub_6CF470(a1: 1);
  v27 = a1[5];
  v72[0] = a1[4];
  v72[1] = v27;
  if ( dword_903A84 != nullptr )
  {
    v61 = 0;
    v28 = *((_WORD *)dword_903A84 + 614) - *((_WORD *)dword_903A84 + 610) + 1;
    v62 = v28;
    v29 = *((_WORD *)dword_903A84 + 616) - *((_WORD *)dword_903A84 + 612) + 1;
    v63 = v29;
  }
  else
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: &v61);
    v29 = v63;
    v28 = v62;
  }
  LOWORD(v60) = ((__int16)v61 + v28) / 2;
  HIWORD(v60) = (SHIWORD(v61) + v29) / 2;
  sub_45F990(this: (__int16 *)v72, a2: &v60);
  sub_6D08D0(this: (int)a1, a2: v72, a3: 1, a4: 1);
  if ( a10 == 1 && v26 != 3 )
  {
    v30 = String2;
    for ( i = 97; i != 0; i = (v30++)[(char *)&off_7DBC8C - String2 + 1] )
      *v30 = i;
    *v30 = 0;
    v32 = v79;
    for ( j = 115; j != 0; j = (v32++)[(char *)&off_7DBC88 - v79 + 1] )
      *v32 = j;
    *v32 = 0;
    if ( (unsigned int)a1[31] < 0x10 )
      v34 = (char *)(a1 + 26);
    else
      v34 = (char *)a1[26];
    v35 = *v34;
    for ( k = v80; v35 != 0; ++v34 )
    {
      *k = v35;
      v35 = v34[1];
      ++k;
    }
    v37 = 0;
    v38 = nullptr;
    *k = 0;
    v69 = nullptr;
    v70 = 0;
    v71 = 0;
    LOBYTE(v81) = 5;
    if ( off_80D7AC(a1: v74, a2: v80) == 0 )
    {
      do
      {
        if ( (v74[12] & 0x10) == 0 )
        {
          v39 = strrchr(Str, Ch: 46);
          if ( v39 != nullptr )
          {
            v40 = v39 + 1;
            if ( _stricmp(String1: v39 + 1, String2) == 0 || _stricmp(String1: v40, String2: v79) == 0 )
            {
              sub_4090C0(a1: Str, a2: (int)v65, a3: (std::_String_base *)(a1 + 25));
              LOBYTE(v81) = 6;
              sub_6E49C0(lpSystemTime: &SystemTime);
              v76[0] = (strcmp(v40, String2) != 0) + 1;
              v41 = (struct _SYSTEMTIME *)operator new(Size: 0x10u);
              if ( v41 != nullptr )
              {
                *v41 = SystemTime;
                v77 = v41;
              }
              else
              {
                v77 = nullptr;
              }
              sub_688FC0(a1: &v60, a2: v69, Block: v76);
              LOBYTE(v81) = 5;
              if ( v68 >= 0x10 )
                j__free(Block);
              v38 = v69;
              v68 = 15;
              v67 = 0;
              LOBYTE(Block) = 0;
            }
          }
        }
      }
      while ( off_80D7B0(a1: v74) == 0 );
      v37 = v70;
    }
    off_80D7B4(a1: v74);
    sub_689360(a1: v38, a2: v37, a3: (v37 - (int)v38) / 20, a4: v60);
    if ( v38 != nullptr && (v37 - (int)v38) / 20 != 0 && *v38 == 1 )
      a1[32] = 1;
    else
      a1[32] = 2;
    sub_6892D0(a1: v38, a2: v37);
    if ( v38 != nullptr )
      j__free(Block: v38);
    v42 = v64;
    v69 = nullptr;
    v70 = 0;
    v71 = 0;
    sub_6CF470(a1: 1);
    sub_686510((char *)a1, a2: v42);
    v43 = off_80DA7C;
    v44 = (*(int (__thiscall **)(int *, int))(*a1 + 32))(a1, a2: 4117);
    if ( v44 != 0 )
    {
      v45 = *(_DWORD *)(*(_DWORD *)(v44 + 4) + 4) + v44 + 4;
      v46 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v45 + 4))(a1: v45, a2: v43);
    }
    else
    {
      v46 = 0;
    }
    (*(void (__thiscall **)(int, _DWORD, int, _DWORD, int))(*(_DWORD *)v46 + 136))(a1: v46, a2: 0, a3: 1, a4: 0, a5: 1);
    sub_6889E0(a1);
  }
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}
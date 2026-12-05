int __fastcall sub_484C10(int *this, int a2, int a3)
{
  int result; // eax
  int *v5; // esi
  int v6; // edi
  int i; // ebp
  int *v8; // ebp
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  int *v11; // eax
  int v12; // edx
  const char *v13; // eax
  const char *v14; // eax
  int v15; // esi
  int v16; // edi
  std::_String_base *v17; // eax
  int v18; // edx
  int *v19; // eax
  int *v20; // eax
  std::_String_base *v21; // eax
  int v22; // edx
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  char *v25; // esi
  _DWORD *v26; // eax
  int v27; // eax
  int v28; // [esp-1Ch] [ebp-8A0h] BYREF
  void *v29; // [esp-18h] [ebp-89Ch]
  int v30; // [esp-14h] [ebp-898h]
  int v31; // [esp-10h] [ebp-894h]
  char *p_Buffer; // [esp-Ch] [ebp-890h]
  const char *v33; // [esp-8h] [ebp-88Ch]
  int v34; // [esp-4h] [ebp-888h]
  int *v35; // [esp+10h] [ebp-874h] BYREF
  int v36; // [esp+14h] [ebp-870h] BYREF
  void *Block; // [esp+18h] [ebp-86Ch]
  int v38; // [esp+28h] [ebp-85Ch]
  unsigned int v39; // [esp+2Ch] [ebp-858h]
  int v40; // [esp+30h] [ebp-854h]
  char v41[4]; // [esp+34h] [ebp-850h] BYREF
  void *v42; // [esp+38h] [ebp-84Ch]
  char v43[4]; // [esp+40h] [ebp-844h] BYREF
  void *v44; // [esp+44h] [ebp-840h]
  int v45; // [esp+54h] [ebp-830h]
  unsigned int v46; // [esp+58h] [ebp-82Ch]
  char v47[4]; // [esp+5Ch] [ebp-828h] BYREF
  void *v48; // [esp+60h] [ebp-824h]
  unsigned int v49; // [esp+74h] [ebp-810h]
  char Buffer; // [esp+78h] [ebp-80Ch] BYREF
  _BYTE v51[3]; // [esp+79h] [ebp-80Bh] BYREF
  int v52; // [esp+880h] [ebp-4h]

  v35 = this;
  v40 = 0;
  result = CVXGame_LoadMapAndResetMatch(this, a2, a3);
  if ( result != 0 )
    return result;
  sub_5D6D00();
  v5 = this + 6456;
  dword_80FF0C = -1;
  dword_80FF10 = -1;
  v6 = a3 + 40;
  for ( i = 16; i != 0; --i )
  {
    sub_4841A0(a1: v6, a2: (int)v5);
    v6 += 192;
    v5 += 48;
  }
  v8 = v35;
  sub_469BA0(a1: (int)(v35 + 7234));
  v36 = (int)&off_7C0C4C;
  sub_4A74E0(a1: v35 + 7234, a2: 1);
  v52 = -1;
  v9 = operator new(Size: 0x48u);
  if ( v9 != nullptr )
  {
    v9[1] = 0;
    v9[2] = 0;
    v9[3] = 0;
    v9[4] = 0;
    v9[6] = 0;
    v9[7] = 0;
    v9[8] = 0;
    v9[9] = 0;
    v9[14] = 0;
    v9[15] = 0;
    v9[16] = 0;
    v9[10] = 0;
    v9[12] = 0;
    v9[13] = 0;
    v9[11] = 0x400000;
    v9[17] = 0;
  }
  else
  {
    v9 = nullptr;
  }
  dword_85324C = v9;
  v10 = operator new(Size: 8u);
  if ( v10 != nullptr )
    *v10 = 0;
  else
    v10 = nullptr;
  dword_8F36CC = v10;
  sub_491B30();
  v11 = (int *)operator new(Size: 0x9Cu);
  v35 = v11;
  v52 = 1;
  if ( v11 != nullptr )
    sub_5DA5E0(a1: (int)v11, a2: 1);
  v52 = -1;
  *(_BYTE *)(v8[6434] + 204) = 0;
  *(_BYTE *)(v8[6434] + 205) = 0;
  v46 = 15;
  v45 = 0;
  LOBYTE(v44) = 0;
  sub_401B20(this: (std::_String_base *)v43, a2: v12, a3: "map template", a4: 0xCu);
  v52 = 2;
  if ( (unsigned int)v8[17] < 0x10 )
    v13 = (const char *)(v8 + 12);
  else
    v13 = (const char *)v8[12];
  if ( _strnicmp(String1: v13, String2: "packs/adv/", MaxCount: 0xAu) == 0
    || ((unsigned int)v8[17] < 0x10 ? (v14 = (const char *)(v8 + 12)) : (v14 = (const char *)v8[12]),
        _strnicmp(String1: v14, String2: "packs/scn/", MaxCount: 0xAu) == 0) )
  {
    v15 = 0;
    do
    {
      if ( v15 >= 14 )
      {
        if ( v15 == 14 )
        {
          v34 = 15;
          v33 = "[[822433]]Neutral Player[[]]";
        }
        else
        {
          v34 = 16;
          v33 = "[[836526]]Rescue Player[[]]";
        }
        p_Buffer = &Buffer;
        v31 = *(_DWORD *)dword_8E2934;
      }
      else
      {
        v34 = v15 + 1;
        v33 = "[[353285]]Player %d1[[]]";
        p_Buffer = &Buffer;
        v31 = *(_DWORD *)dword_8E2934;
      }
      sub_60C480(a1: v31, Buffer: p_Buffer, a3: (int)v33);
      v39 = 15;
      v38 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)&v36, a2: (int)v51, a3: &Buffer, a4: strlen(&Buffer));
      LOBYTE(v52) = 3;
      v16 = 1532 * v15 + dword_8F3730 + 1216;
      v17 = sub_4019A0(
              this: (std::_String_base *)&v8[48 * v15 + 6473],
              a2: (std::_String_base *)&v36,
              a3: 0,
              a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v16 + 356), a2: v17, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v52) = 2;
      if ( v39 >= 0x10 )
        j__free(Block);
      ++v15;
      v39 = 15;
      v38 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v15 < 16 );
    if ( *((_BYTE *)v8 + 80) != 0 )
    {
      if ( dword_80FF04 != 0 )
      {
        v19 = (int *)&unk_80FEF0;
      }
      else
      {
        v39 = 15;
        v38 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)&v36, a2: v18, a3: "[[843729]]New adventure[[]]", a4: 0x1Bu);
        LOBYTE(v52) = 4;
        v19 = &v36;
        v40 = 1;
      }
      sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 84), a2: (std::_String_base *)v19, a3: 0, a4: 0xFFFFFFFF);
      v52 = 2;
      if ( (v40 & 1) == 0 || v39 < 0x10 )
        goto LABEL_43;
    }
    else
    {
      if ( dword_80FF04 != 0 )
      {
        v20 = (int *)&unk_80FEF0;
      }
      else
      {
        v39 = 15;
        v38 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)&v36, a2: v18, a3: "[[852952]]New scenario[[]]", a4: 0x1Au);
        LOBYTE(v52) = 5;
        v20 = &v36;
        v40 = 2;
      }
      sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 84), a2: (std::_String_base *)v20, a3: 0, a4: 0xFFFFFFFF);
      v52 = 2;
      if ( (v40 & 2) == 0 || v39 < 0x10 )
        goto LABEL_43;
    }
    j__free(Block);
LABEL_43:
    v35 = &v28;
    v34 = 15;
    v33 = nullptr;
    LOBYTE(v29) = 0;
    sub_4019A0(this: (std::_String_base *)&v28, a2: (std::_String_base *)dword_90378C, a3: 0, a4: 0xFFFFFFFF);
    v21 = (std::_String_base *)sub_60D230(
                                 a1: (int)&v36,
                                 a2: v28,
                                 a3: v29,
                                 a4: v30,
                                 a5: v31,
                                 a6: (int)p_Buffer,
                                 a7: (int)v33,
                                 a8: v34);
    LOBYTE(v52) = 6;
    sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 112), a2: v21, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v52) = 2;
    if ( v39 >= 0x10 )
      j__free(Block);
    v35 = &v28;
    v34 = 15;
    v33 = nullptr;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v22, a3: "[[863930]]...Write description here...[[]]", a4: 0x2Au);
    v23 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)v47,
                                 a2: *(int *)dword_8E2934,
                                 a3: v28,
                                 a4: v29,
                                 a5: v30,
                                 a6: v31,
                                 a7: (int)p_Buffer,
                                 a8: (int)v33,
                                 a9: v34);
    LOBYTE(v52) = 7;
    v35 = &v28;
    v34 = 15;
    v33 = nullptr;
    LOBYTE(v29) = 0;
    sub_4019A0(this: (std::_String_base *)&v28, a2: v23, a3: 0, a4: 0xFFFFFFFF);
    v24 = (std::_String_base *)sub_60D230(
                                 a1: (int)&v36,
                                 a2: v28,
                                 a3: v29,
                                 a4: v30,
                                 a5: v31,
                                 a6: (int)p_Buffer,
                                 a7: (int)v33,
                                 a8: v34);
    LOBYTE(v52) = 8;
    sub_4019A0(this: (std::_String_base *)(dword_8F3730 + 140), a2: v24, a3: 0, a4: 0xFFFFFFFF);
    if ( v39 >= 0x10 )
      j__free(Block);
    LOBYTE(v52) = 2;
    v39 = 15;
    v38 = 0;
    LOBYTE(Block) = 0;
    if ( v49 >= 0x10 )
      j__free(Block: v48);
    v25 = (char *)(v8 + 119);
    sub_4865E0(a1: v41, a2: v8 + 119);
    LOBYTE(v52) = 9;
    sub_44E410(Block: *(void ***)(v8[120] + 4));
    *(_DWORD *)(v8[120] + 4) = v8[120];
    v26 = (_DWORD *)v8[120];
    v8[121] = 0;
    *v26 = v26;
    v27 = v8[120];
    v34 = (int)(v8 + 119);
    *(_DWORD *)(v27 + 8) = v27;
    if ( sub_507BE0(a1: "CurrentGame/Maps/", a2: v34) != 0 && v25 != v41 )
    {
      sub_461830(a1: (int)v25, a2: (int)&v35, Block: *(void **)v8[120], a4: (void *)v8[120]);
      sub_4618B0(a1: (int)v41, a2: (int)(v8 + 119));
    }
    LOBYTE(v52) = 2;
    sub_461830(a1: (int)v41, a2: (int)&v35, Block: *(void **)v42, a4: v42);
    j__free(Block: v42);
  }
  if ( v46 >= 0x10 )
    j__free(Block: v44);
  return 0;
}
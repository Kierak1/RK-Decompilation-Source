// Zeroes the hash accumulators and command lists, then loads the map. [match-start 11]
int __fastcall CVXGame_LoadMapAndResetMatch(_BYTE *this, int a2, int a3)
{
  int v4; // edx
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int result; // eax
  int v12; // eax
  unsigned int v13; // eax
  int v14; // eax
  _BYTE *v15; // eax
  _DWORD *v16; // eax
  int v17; // ecx
  _DWORD *v18; // edi
  void (__thiscall **v19)(_DWORD *, int); // edx
  int v20; // edi
  int v21; // esi
  std::_String_base *v22; // eax
  char *v23; // esi
  int v24; // edi
  int i; // ebx
  int v26; // edx
  int v27; // eax
  _BYTE *v28; // esi
  int v29; // edi
  bool v30; // zf
  int v31; // edi
  int v32; // eax
  int v33; // [esp-2Ch] [ebp-894h] BYREF
  void *v34; // [esp-28h] [ebp-890h]
  int v35; // [esp-24h] [ebp-88Ch]
  int v36; // [esp-20h] [ebp-888h]
  int v37; // [esp-1Ch] [ebp-884h]
  int v38; // [esp-18h] [ebp-880h]
  unsigned int v39; // [esp-14h] [ebp-87Ch]
  int v40; // [esp-10h] [ebp-878h]
  void (*v41)(void); // [esp-Ch] [ebp-874h]
  char **v42; // [esp-8h] [ebp-870h]
  int v43; // [esp-4h] [ebp-86Ch]
  int v44; // [esp+0h] [ebp-868h] BYREF
  char Buffer[2048]; // [esp+Ch] [ebp-85Ch] BYREF
  char v46[4]; // [esp+80Ch] [ebp-5Ch] BYREF
  void *v47; // [esp+810h] [ebp-58h]
  int v48; // [esp+820h] [ebp-48h]
  unsigned int v49; // [esp+824h] [ebp-44h]
  int v50; // [esp+828h] [ebp-40h] BYREF
  void *Block; // [esp+82Ch] [ebp-3Ch]
  int v52; // [esp+83Ch] [ebp-2Ch]
  unsigned int v53; // [esp+840h] [ebp-28h]
  char *pExceptionObject; // [esp+844h] [ebp-24h] BYREF
  _BYTE *v55; // [esp+848h] [ebp-20h]
  void *v56; // [esp+84Ch] [ebp-1Ch]
  _BYTE *v57; // [esp+850h] [ebp-18h]
  bool v58; // [esp+857h] [ebp-11h]
  int *v59; // [esp+858h] [ebp-10h]
  int v60; // [esp+864h] [ebp-4h]
  int savedregs; // [esp+868h] [ebp+0h] BYREF

  v59 = &v44;
  v55 = this;
  sub_401B20(this: (std::_String_base *)&unk_81D600, a2, a3: (char *)&hwnd, a4: 0);
  v4 = dword_8E50C0;
  *(this + 488) = *(_BYTE *)(a3 + 3340);
  byte_8F3728 = 0;
  byte_903829 = 0;
  Prof_Scope(this: "default", a2: v4);
  (*(void (__thiscall **)(int, int (__cdecl *)(int), _DWORD))(*(_DWORD *)dword_9141C0 + 24))(
    a1: dword_9141C0,
    a2: sub_7238F0,
    a3: 0);
  while ( sub_7237A0() == 0 )
  {
    v43 = 0;
    v42 = &off_80A0A0;
    v41 = nullptr;
    v40 = 666;
    v56 = &v33;
    v39 = 15;
    v38 = 0;
    LOBYTE(v34) = 0;
    sub_401B20(
      this: (std::_String_base *)&v33,
      a2: v5,
      a3: "[[28653251]]Please insert the Skills & Strategy CD![[]]",
      a4: 0x37u);
    v6 = Locale_TranslateString(
           a1: (int)&v50,
           a2: *(int *)dword_8E2934,
           a3: v33,
           a4: v34,
           a5: v35,
           a6: v36,
           a7: v37,
           a8: v38,
           a9: v39);
    v60 = 0;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = v6 + 4;
    else
      v7 = *(_DWORD *)(v6 + 4);
    v8 = sub_6DAA60(
           a1: dword_9141C4,
           a2: (int)&savedregs,
           a3: (int)"MenuIni/Multi.ini",
           a4: v7,
           a5: v40,
           a6: v41,
           a7: (int)v42,
           a8: v43);
    v60 = -1;
    v58 = v8 == 4369;
    if ( v53 >= 0x10 )
      j__free(Block);
    v53 = 15;
    v52 = 0;
    LOBYTE(Block) = 0;
    if ( v58 )
    {
      if ( word_80E5EC != -1 )
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 80))(
          a1: dword_9141C4,
          a2: (unsigned __int16)word_80E5EC);
      exit(Code: 0);
    }
  }
  (*(void (__thiscall **)(int, int (__cdecl *)(int)))(*(_DWORD *)dword_9141C0 + 28))(a1: dword_9141C0, a2: sub_7238F0);
  Prof_Scope(this: "wait", a2: dword_8E50C0);
  byte_8F3734 = 0;
  *((_DWORD *)this + 128) = 0;
  dword_A6F1C8 = 0;
  dword_A6F1CC = 0;
  dword_A6F1D0 = 0;
  dword_A6F1D4 = 0;
  dword_A6F1D8 = 0;
  dword_A6F1DC = 0;
  dword_A6F1E0 = 0;
  dword_A6F1E4 = 0;
  dword_A6F1E8 = 0;
  v9 = *((_DWORD *)this + 290);
  byte_9141D5 = 0;
  *(_DWORD *)(v9 + 44) = &dword_A6F1CC;
  sub_600790();
  sub_50F7E0(Block: *(void **)(dword_A6FD00 + 4));
  *(_DWORD *)(dword_A6FD00 + 4) = dword_A6FD00;
  dword_A6FD04 = 0;
  *(_DWORD *)dword_A6FD00 = dword_A6FD00;
  *(_DWORD *)(dword_A6FD00 + 8) = dword_A6FD00;
  word_815228 = -1;
  if ( *(_DWORD *)(a3 + 32) < 0x10u )
    v10 = a3 + 12;
  else
    v10 = *(_DWORD *)(a3 + 12);
  result = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 28))(a1: this, a2: v10);
  if ( result != 0 )
  {
    if ( *(_BYTE *)(a3 + 3348) != 0 )
    {
      Prof_Scope(this: "default", a2: dword_8E50C0);
      v43 = 0;
      v42 = &off_80A0A0;
      v41 = nullptr;
      v40 = 666;
      byte_90384C = 0;
      sub_4090C0(a1: ".bfhp", a2: (int)&v33, a3: (std::_String_base *)(a3 + 8));
      v12 = sub_60D230(a1: (int)&v50, a2: v33, a3: v34, a4: v35, a5: v36, a6: v37, a7: v38, a8: v39);
      v60 = 1;
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = v12 + 4;
      else
        v13 = *(_DWORD *)(v12 + 4);
      v39 = v13;
      v14 = sub_60C480(
              a1: *(int *)dword_8E2934,
              Buffer,
              a3: (int)"[[1558765]]The map you played this game on when the game was saved (%s1) is missing or has been changed[[]]");
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)&savedregs,
        a3: (int)"MenuIni/TransErr.ini",
        a4: v14,
        a5: v40,
        a6: v41,
        a7: (int)v42,
        a8: v43);
      v60 = -1;
      sub_4018E0(this: (void **)&v50);
      pExceptionObject = off_80E5DC;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  else
  {
    sub_484230(a1: a3 + 3112, a2: (int)(this + 72));
    v15 = v55;
    v55[12] = *(_BYTE *)(a3 + 36);
    *((_DWORD *)v15 + 130) = *(_DWORD *)(a3 + 3344);
    if ( byte_9141B5 != 0 )
      exit(Code: 0);
    if ( *(_BYTE *)(a3 + 3348) == 0 )
    {
      sub_44E3E0(a1: dword_8E2944 + 8);
      v16 = operator new(Size: 0x40u);
      v56 = v16;
      v60 = 2;
      if ( v16 != nullptr )
        v18 = sub_6064C0(a1: v17, a2: 1, a3: v16);
      else
        v18 = nullptr;
      v60 = 3;
      v19 = (void (__thiscall **)(_DWORD *, int))*v18;
      v57 = v18;
      v19[2](a1: v18, a2: (int)"CurrentGame/env.42");
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8E2944 + 4))(a1: dword_8E2944, a2: v18);
      (*(void (__thiscall **)(_DWORD *, int))*v18)(a1: v18, a2: 1);
    }
    v60 = -1;
    sub_59F7A0();
    v20 = 0;
    v21 = a3 + 52;
    v56 = v55 + 1216;
    v57 = v55 + 1216;
    do
    {
      sub_549380(a1: v20);
      if ( byte_9141D0 == 0 && *(_BYTE *)(v21 + 8) != 0 )
      {
        if ( *(_DWORD *)v21 == dword_8094AC )
          *(_DWORD *)v21 = sub_562770(this: nullptr, a2: (int)dword_9037A0);
        if ( sub_41A1E0(
               a1: *(_DWORD *)(v21 + 76),
               a2: (std::_String_base *)(v21 + 56),
               a3: 0,
               a4: (const char *)&hwnd,
               a5: 0) == 0 )
        {
          v22 = (std::_String_base *)sub_59F820(a1: (int)v46, a2: *(_DWORD *)v21);
          v60 = 5;
          sub_4019A0(this: (std::_String_base *)(v21 + 56), a2: v22, a3: 0, a4: 0xFFFFFFFF);
          v60 = -1;
          if ( v49 >= 0x10 )
            j__free(Block: v47);
          v49 = 15;
          v48 = 0;
          LOBYTE(v47) = 0;
        }
      }
      ++v20;
      v21 += 192;
      v57 += 1532;
    }
    while ( v20 < 16 );
    v23 = (char *)v56;
    v24 = a3 + 40;
    for ( i = 16; i != 0; --i )
    {
      sub_54CE70(a1: v24, a2: (int)v23);
      v23 += 1532;
      v24 += 192;
    }
    if ( *(_BYTE *)(a3 + 3348) != 0 )
    {
      v28 = v55;
    }
    else
    {
      if ( byte_9141F6 == 0 || *(_BYTE *)(a3 + 3120) != 0 )
        v27 = *(_DWORD *)(a3 + 3300);
      else
        v27 = 0;
      v28 = v55;
      v29 = dword_90383C;
      v30 = dword_90383C == 0;
      *((_DWORD *)v55 + 303) = &v55[1532 * v27 + 1216];
      if ( !v30 )
        sub_5B5E30(a1: a3, a2: (int)&savedregs, a3: v29);
    }
    v31 = *(_DWORD *)v28;
    v28[489] = 0;
    LOBYTE(v26) = *(_BYTE *)(a3 + 3348) == 0;
    byte_9037B0 = 0;
    dword_8F3754 = 0;
    v32 = (*(int (__thiscall **)(_BYTE *, int, int))(v31 + 8))(a1: v28, a2: 1, a3: v26);
    return (*(int (__thiscall **)(_BYTE *, int))(v31 + 20))(a1: v28, a2: v32);
  }
  return result;
}
void __cdecl sub_426680(char a1)
{
  _BYTE *v1; // eax
  void *v2; // eax
  int v3; // ecx
  void *v4; // edi
  void *v5; // eax
  int v6; // ecx
  void *v7; // eax
  unsigned int v8; // ebx
  int i; // ebp
  void *v10; // edi
  const char *v11; // eax
  const char *v12; // edx
  unsigned int v13; // eax
  char *v14; // edi
  char v15; // cl
  _WORD *v16; // edi
  char v17; // al
  char *v18; // esi
  char *v19; // eax
  void *v20; // eax
  char *v21; // eax
  void *v22; // eax
  char *v23; // eax
  int v24; // eax
  int v25; // esi
  void *v26; // eax
  void *v27; // esi
  char *v28; // [esp+10h] [ebp-210h] BYREF
  char v29[512]; // [esp+14h] [ebp-20Ch] BYREF
  int v30; // [esp+21Ch] [ebp-4h]

  if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_80E608, Str1: "void, Army this") == 0
    || (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_80EE50, Str1: "void, Army this, Gaika gaika") == 0
    || (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_80F698, Str1: "void, Army this, str area") == 0 )
  {
    v1 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v2 = operator new(Size: 0x40A8u);
      if ( v2 != nullptr )
        v1 = (_BYTE *)sub_403F50(a1: v3, a2: (int)v2);
      else
        v1 = nullptr;
      dword_903B90 = v1;
    }
    if ( v1[16547] != 0 )
    {
      sub_404060(a1: (int)v1, Format: "\r\n ");
      v4 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v5 = operator new(Size: 0x40A8u);
        if ( v5 != nullptr )
          v7 = (void *)sub_403F50(a1: v6, a2: (int)v5);
        else
          v7 = nullptr;
        v4 = v7;
        dword_903B90 = v7;
      }
      NetConsole_Printf(a1: (int)v4, Format: "Can't parse script description in CGlobalAIData::Init.");
    }
  }
  sub_426540(a1: (int)"data/ai/profiles/");
  sub_425FD0(a1: "data/ai/");
  v8 = 0;
  for ( i = 0; ; i += 28 )
  {
    v10 = nullptr;
    if ( dword_A6EED0 == nullptr || v8 >= (dword_A6EED4 - (int)dword_A6EED0) / 28 )
      break;
    strcpy(v29, "data/ai/profiles/");
    if ( *(_DWORD *)((char *)dword_A6EED0 + i + 24) < 0x10u )
      v11 = (char *)dword_A6EED0 + i + 4;
    else
      v11 = *(const char **)((char *)dword_A6EED0 + i + 4);
    v12 = v11;
    v13 = strlen(v11) + 1;
    v14 = (char *)&v28 + 3;
    do
      v15 = *++v14;
    while ( v15 != 0 );
    qmemcpy(v14, v12, v13);
    v16 = (_WORD *)((char *)&v28 + 3);
    do
    {
      v17 = *((_BYTE *)v16 + 1);
      v16 = (_WORD *)((char *)v16 + 1);
    }
    while ( v17 != 0 );
    *v16 = 47;
    sub_425FD0(a1: v29);
    ++v8;
  }
  v18 = (char *)Src;
  v28 = nullptr;
  if ( dword_A6EEE0 != nullptr
    && ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2 < (unsigned int)((dword_A6EEE8 - (int)dword_A6EEE0) >> 2) )
  {
    *(_DWORD *)Src = 0;
    Src = v18 + 4;
  }
  else
  {
    sub_476680(Src: Src);
  }
  v19 = (char *)operator new(Size: 0x30u);
  v28 = v19;
  v30 = 0;
  if ( v19 != nullptr )
    v20 = (void *)sub_4462B0(a1: v19);
  else
    v20 = nullptr;
  v30 = -1;
  dword_8F35DC = v20;
  if ( a1 == 0 )
  {
    sub_446440();
    sub_446D10(a1: dword_8F35DC);
  }
  v21 = (char *)operator new(Size: 0x18u);
  v28 = v21;
  v30 = 1;
  if ( v21 != nullptr )
    v22 = (void *)sub_43BD10(a1: v21);
  else
    v22 = nullptr;
  v30 = -1;
  dword_8F35E0 = v22;
  sub_43C0F0(a1: (int)v22, a2: "data/ai/Build lists/");
  v23 = (char *)operator new(Size: 0x28u);
  v28 = v23;
  v30 = 2;
  if ( v23 != nullptr )
    v10 = (void *)sub_6AD3C0(a1: (int)v23, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  v30 = -1;
  dword_8F35E4 = v10;
  v24 = off_80D7A0(a1: "data/ai/AiBase.ini", a2: 193, a3: &v28);
  v25 = v24;
  if ( v24 != 0 )
  {
    v28 = ConfigIni_Load(a1: v24, a2: (int)v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 8))(a1: v25, a2: 1);
  }
  v26 = operator new(Size: 0xC0u);
  v27 = v26;
  v28 = (char *)v26;
  v30 = 3;
  if ( v26 != nullptr )
  {
    `eh vector constructor iterator'(a1: v26, a2: 0xCu, a3: 16, a4: sub_428A70, a5: sub_426A10);
    dword_8F35E8 = v27;
  }
  else
  {
    dword_8F35E8 = nullptr;
  }
}
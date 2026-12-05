void sub_724E50()
{
  char *v0; // ebp
  char i; // al
  size_t v2; // eax
  char *v3; // eax
  char *v4; // edi
  int v5; // esi
  int v6; // eax
  int v7; // esi
  char *String; // eax
  _DWORD *v9; // eax
  int v10; // ebp
  _DWORD *v11; // eax
  unsigned int v12; // esi
  void *v13; // eax
  unsigned int v14; // esi
  const char *v15; // edi
  const char *v16; // eax
  int v17; // eax
  const char *v18; // eax
  int v19; // eax
  char *v20; // eax
  int v21; // eax
  int v22; // eax
  char *v23; // eax
  void *v24; // esi
  char *v25; // [esp+10h] [ebp-848h] BYREF
  int v26; // [esp+14h] [ebp-844h] BYREF
  void *v27; // [esp+18h] [ebp-840h]
  int v28; // [esp+1Ch] [ebp-83Ch]
  int v29; // [esp+20h] [ebp-838h]
  int v30; // [esp+24h] [ebp-834h] BYREF
  void *Block; // [esp+28h] [ebp-830h]
  int v32; // [esp+38h] [ebp-820h]
  unsigned int v33; // [esp+3Ch] [ebp-81Ch]
  char Str2[7]; // [esp+4Ch] [ebp-80Ch] BYREF
  char Source[1017]; // [esp+53h] [ebp-805h] BYREF
  char Destination[1024]; // [esp+44Ch] [ebp-40Ch] BYREF
  int v37; // [esp+854h] [ebp-4h]

  v27 = nullptr;
  v28 = 0;
  v29 = 0;
  v37 = 0;
  v0 = dword_913E38;
  for ( i = *dword_913E38; i != 0; ++v0 )
  {
    if ( i == 45 && strlen(v0) > 7 )
    {
      v2 = strlen(v0) + 1;
      if ( v2 >= 0x400 )
        v2 = 1024;
      strncpy(Destination: Str2, Source: v0, Count: v2);
      _strlwr(String: Str2);
      if ( strncmp(Str1: "-packs=", Str2, MaxCount: 7u) == 0 )
      {
        v3 = Source;
        v4 = Source;
        while ( *v4 != 0 )
        {
          if ( *v4 == 59 )
          {
            v5 = v4 - v3;
            strncpy(Destination, Source: v3, Count: v4 - v3);
            Destination[v5] = 0;
            if ( Destination[0] != 0 )
            {
              v33 = 15;
              v32 = 0;
              LOBYTE(Block) = 0;
              sub_401B20(
                this: (std::_String_base *)&v30,
                a2: (int)&Destination[1],
                a3: Destination,
                a4: strlen(Destination));
              LOBYTE(v37) = 1;
              sub_4289E0(a1: &v26, a2: (int)&v30);
              LOBYTE(v37) = 0;
              if ( v33 >= 0x10 )
                j__free(Block);
              v33 = 15;
              v32 = 0;
              LOBYTE(Block) = 0;
            }
            v3 = ++v4;
          }
          else
          {
            ++v4;
          }
        }
      }
    }
    i = v0[1];
  }
  sub_6AD3C0(a1: (int)&v30, a2: 16, a3: 128, a4: dword_913BEC, a5: 0);
  LOBYTE(v37) = 2;
  v6 = off_80D7A0(a1: "vxSettings.ini", a2: 193, a3: &v25);
  v7 = v6;
  if ( v6 != 0 )
  {
    v25 = ConfigIni_Load(a1: v6, a2: &v30);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  }
  String = (char *)ConfigIni_GetString(a1: (int)"Language", a2: &v30, a3: "Default");
  if ( String == nullptr )
    String = "English";
  sub_6010D0(a1: dword_A6FC9C, String1: String);
  LOBYTE(v37) = 0;
  sub_6AD4A0(a1: (int)&v30);
  v9 = operator new(Size: 0x1Cu);
  if ( v9 != nullptr )
  {
    *v9 = &off_7DCEC0;
    v9[4] = 0;
    v9[5] = 0;
    v9[3] = 0;
    *((_BYTE *)v9 + 24) = 0;
    v9[1] = 0;
    v9[2] = 0;
    v10 = (int)v9;
  }
  else
  {
    v10 = 0;
  }
  v11 = operator new(Size: 4u);
  if ( v11 != nullptr )
  {
    *v11 = &off_7E04A0;
    v12 = (unsigned int)v11;
  }
  else
  {
    v12 = 0;
  }
  sub_6A2F30(a1: v10, a2: v12);
  v13 = v27;
  v14 = 0;
  v15 = (char *)v27 + 4;
  while ( v13 != nullptr && v14 < (v28 - (int)v13) / 28 )
  {
    if ( *((_DWORD *)v15 + 5) < 0x10u )
      v16 = v15;
    else
      v16 = *(const char **)v15;
    sub_724A80(a1: v16, a2: v10, a3: nullptr);
    v13 = v27;
    ++v14;
    v15 += 28;
  }
  sub_724A80(a1: "Patches/", a2: v10, a3: nullptr);
  sub_600AC0(a1: &dword_A6FCA4);
  v17 = dword_A6FCA8 + 28 * dword_A6FCB4;
  if ( *(_DWORD *)(v17 + 24) < 0x10u )
    v18 = (const char *)(v17 + 4);
  else
    v18 = *(const char **)(v17 + 4);
  sub_724A80(a1: "Local/", a2: v10, a3: v18);
  sub_724A80(a1: "Packs/", a2: v10, a3: nullptr);
  v19 = sub_6A7390(a1: &hwnd);
  if ( v19 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 8))(a1: v19, a2: 1);
  v20 = (char *)operator new(Size: 0xCu);
  v25 = v20;
  LOBYTE(v37) = 3;
  if ( v20 != nullptr )
    v21 = sub_6B9460(a1: (int)v20, a2: v10, a3: 1);
  else
    v21 = 0;
  LOBYTE(v37) = 0;
  sub_6A7250(a1: &hwnd, a2: v21, a3: 0);
  sub_600AC0(a1: &dword_A6FCA4);
  v22 = dword_A6FCA8 + 28 * dword_A6FCB4;
  if ( *(_DWORD *)(v22 + 24) < 0x10u )
    v23 = (char *)(v22 + 4);
  else
    v23 = *(char **)(v22 + 4);
  sub_6010D0(a1: dword_A6FC9C, String1: v23);
  v24 = v27;
  if ( v27 != nullptr )
  {
    sub_429660(a1: (int)v27, a2: v28);
    j__free(Block: v24);
  }
}
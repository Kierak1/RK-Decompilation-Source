char *__cdecl sub_59E8A0(char *a1, int a2, int a3, int a4)
{
  void *v4; // eax
  void (__thiscall ***v5)(_DWORD, int); // edi
  int v6; // edx
  char *v7; // esi
  int v9; // edx
  _DWORD *v10; // eax
  void (__thiscall ***v11)(_DWORD, int); // esi
  int v12; // ebx
  const char *v13; // eax
  int v14; // ecx
  std::_String_base *v15; // eax
  std::_String_base *v16; // eax
  std::_String_base *v17; // esi
  std::_String_base *v18; // eax
  void (__thiscall ***v19)(_DWORD, int); // [esp+10h] [ebp-1C0h]
  void *v20; // [esp+14h] [ebp-1BCh] BYREF
  int v21; // [esp+18h] [ebp-1B8h] BYREF
  void *v22; // [esp+1Ch] [ebp-1B4h]
  int v23; // [esp+2Ch] [ebp-1A4h]
  unsigned int v24; // [esp+30h] [ebp-1A0h]
  char v25[4]; // [esp+34h] [ebp-19Ch] BYREF
  void *v26; // [esp+38h] [ebp-198h]
  int v27; // [esp+48h] [ebp-188h]
  unsigned int v28; // [esp+4Ch] [ebp-184h]
  char v29[4]; // [esp+50h] [ebp-180h] BYREF
  void *Block; // [esp+54h] [ebp-17Ch]
  int v31; // [esp+64h] [ebp-16Ch]
  unsigned int v32; // [esp+68h] [ebp-168h]
  char v33[4]; // [esp+6Ch] [ebp-164h] BYREF
  char v34[28]; // [esp+70h] [ebp-160h] BYREF
  char v35[28]; // [esp+8Ch] [ebp-144h] BYREF
  char v36[28]; // [esp+A8h] [ebp-128h] BYREF
  char Buffer[256]; // [esp+C4h] [ebp-10Ch] BYREF
  int v38; // [esp+1CCh] [ebp-4h]

  v4 = operator new(Size: 0x18u);
  v20 = v4;
  v38 = 0;
  if ( v4 != nullptr )
  {
    v5 = (void (__thiscall ***)(_DWORD, int))sub_60BF60(a1: v4);
    v19 = v5;
  }
  else
  {
    v19 = nullptr;
    v5 = nullptr;
  }
  v38 = -1;
  v7 = sub_5077F0(a1: nullptr, a2: a1, a3: v33, a4: (int *)&v20, a5: nullptr, a6: 0);
  if ( v7 != nullptr )
  {
    if ( v5 != nullptr )
      (**v5)(a1: v5, a2: 1);
    return v7;
  }
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  sub_401B20(this: (std::_String_base *)v25, a2: v6, a3: "CurrentGame/", a4: 0xCu);
  v38 = 1;
  v24 = 15;
  v23 = 0;
  LOBYTE(v22) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2: v9, a3: "local/", a4: 6u);
  LOBYTE(v38) = 2;
  sub_600AC0(a1: &unk_A6FCA4);
  v10 = (_DWORD *)sub_409B80(
                    a1: (int)v29,
                    a2: (std::_String_base *)&v21,
                    a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
  LOBYTE(v38) = 3;
  sub_405620(a1: 0xFFFFFFFF, a2: v10, a3: (std::_String_base *)v25, a4: 0);
  if ( v32 >= 0x10 )
    j__free(Block);
  LOBYTE(v38) = 1;
  v32 = 15;
  v31 = 0;
  LOBYTE(Block) = 0;
  if ( v24 >= 0x10 )
    j__free(Block: v22);
  sub_405520(a1: 0x12u, a2: (std::_String_base *)v25, a3: "/adventure.loc.xml");
  v11 = v19;
  sub_60C070(a1: v19);
  v12 = sub_5275E0(a1: (int)"CurrentGame/game.xml");
  if ( v12 == 0 )
  {
    if ( *(_DWORD *)(a2 + 148) < 0x10u )
      v13 = (const char *)(a2 + 128);
    else
      v13 = *(const char **)(a2 + 128);
    sprintf(Buffer, Format: "CurrentGame/Maps/%s/map.xml", v13);
    if ( a4 != 0 && (v12 = sub_5275E0(a1: (int)Buffer)) != 0 )
    {
      if ( dword_8F3730 != 0 && *(_DWORD *)(dword_8F3730 + 484) != 0 )
      {
        sprintf(Buffer, Format: "CurrentGame/Maps/%s/", "map.xml");
        v12 = sub_5275E0(a1: (int)Buffer);
      }
      sub_6A7390(a1: "CurrentGame/");
      v14 = (int)v20;
      if ( v20 == nullptr )
        goto LABEL_27;
    }
    else
    {
      v12 = sub_59F440(a1: a3);
      sub_6A7390(a1: "CurrentGame/");
      v14 = (int)v20;
      if ( v20 == nullptr )
        goto LABEL_27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 8))(a1: v14, a2: 1);
LABEL_27:
    if ( v12 == 0 )
    {
      sub_401DF0(this: (int)&v21, a2: a1);
      LOBYTE(v38) = 4;
      if ( *((_BYTE *)v19 + 4) == 0 )
      {
        v15 = (std::_String_base *)sub_401DF0(this: (int)v35, a2: "local/");
        LOBYTE(v38) = 5;
        v16 = (std::_String_base *)sub_409B80(a1: (int)v36, a2: v15, a3: &v21);
        LOBYTE(v38) = 6;
        v17 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v34, a3: v16);
        LOBYTE(v38) = 7;
        sub_600AC0(a1: &unk_A6FCA4);
        v18 = (std::_String_base *)sub_409B80(a1: (int)v29, a2: v17, a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
        LOBYTE(v38) = 8;
        sub_4019A0(this: (std::_String_base *)&v21, a2: v18, a3: 0, a4: 0xFFFFFFFF);
        sub_4018E0(this: (void **)v29);
        sub_4018E0(this: (void **)v34);
        sub_4018E0(this: (void **)v36);
        LOBYTE(v38) = 4;
        sub_4018E0(this: (void **)v35);
        sub_405520(a1: 0x12u, a2: (std::_String_base *)&v21, a3: "/adventure.loc.xml");
        sub_60C070(a1: v19);
        v11 = v19;
      }
      (**v11)(a1: v11, a2: 1);
      if ( v24 >= 0x10 )
        j__free(Block: v22);
    }
    goto LABEL_32;
  }
  sub_6A7390(a1: "CurrentGame/");
  if ( v20 != nullptr )
    (*(void (__thiscall **)(void *, int))(*(_DWORD *)v20 + 8))(a1: v20, a2: 1);
LABEL_32:
  if ( v28 >= 0x10 )
    j__free(Block: v26);
  return (char *)v12;
}
void __cdecl sub_6EF360(int a1, int a2, int a3)
{
  int v3; // ebp
  _BYTE *v4; // eax
  void *v5; // eax
  int v6; // ecx
  int v7; // eax
  const char *v8; // esi
  void *v9; // edi
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  size_t v13; // [esp-Ch] [ebp-74h]
  size_t v14; // [esp-Ch] [ebp-74h]
  size_t v15; // [esp-Ch] [ebp-74h]
  size_t v16; // [esp-Ch] [ebp-74h]
  size_t v17; // [esp-Ch] [ebp-74h]
  size_t v18; // [esp-Ch] [ebp-74h]
  size_t v19; // [esp-Ch] [ebp-74h]
  size_t v20; // [esp-Ch] [ebp-74h]
  size_t v21; // [esp-Ch] [ebp-74h]
  size_t v22; // [esp-Ch] [ebp-74h]
  int v23; // [esp+8h] [ebp-60h] BYREF
  void *v24; // [esp+Ch] [ebp-5Ch]
  int v25; // [esp+1Ch] [ebp-4Ch]
  unsigned int v26; // [esp+20h] [ebp-48h]
  int v27; // [esp+24h] [ebp-44h] BYREF
  void *v28; // [esp+28h] [ebp-40h]
  int v29; // [esp+38h] [ebp-30h]
  unsigned int v30; // [esp+3Ch] [ebp-2Ch]
  _BYTE v31[4]; // [esp+40h] [ebp-28h] BYREF
  void *Block; // [esp+44h] [ebp-24h]
  unsigned int v33; // [esp+58h] [ebp-10h]
  int v34; // [esp+64h] [ebp-4h]

  v3 = dword_913E58;
  if ( a2 == 0 )
  {
    v26 = 7;
    v25 = 0;
    LOWORD(v24) = 0;
    v34 = 0;
    switch ( a3 )
    {
      case 0:
        v13 = wcslen(String: L"The room was joined.");
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)L"The room was joined.", a3: v13);
        break;
      case 1:
        v14 = wcslen(String: L"The room is full.");
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)L"The room is full.", a3: v14);
        break;
      case 2:
        v15 = wcslen(String: L"The room is invite only.");
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)L"The room is invite only.", a3: v15);
        break;
      case 3:
        v16 = wcslen(String: L"The local user is banned from the room.");
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)L"The local user is banned from the room.", a3: v16);
        break;
      case 4:
        v17 = wcslen(String: L"An incorrect password (or none) was given for a passworded room.");
        sub_402C90(
          this: (std::_String_base *)&v23,
          a2: (char *)L"An incorrect password (or none) was given for a passworded room.",
          a3: v17);
        break;
      case 5:
        v18 = wcslen(String: L"The local user is already in or entering a room of the same type.");
        sub_402C90(
          this: (std::_String_base *)&v23,
          a2: (char *)L"The local user is already in or entering a room of the same type.",
          a3: v18);
        break;
      case 6:
        v19 = wcslen(String: aCa);
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)aCa, a3: v19);
        break;
      case 7:
        v20 = wcslen(String: aCa_0);
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)aCa_0, a3: v20);
        break;
      case 8:
        v21 = wcslen(String: L"The user can't join a staging room during an auto match attempt.");
        sub_402C90(
          this: (std::_String_base *)&v23,
          a2: (char *)L"The user can't join a staging room during an auto match attempt.",
          a3: v21);
        break;
      case 9:
        v22 = wcslen(String: aGe);
        sub_402C90(this: (std::_String_base *)&v23, a2: (char *)aGe, a3: v22);
        break;
      default:
        break;
    }
    v30 = 7;
    v29 = 0;
    LOWORD(v28) = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v23, a3: (int)&v27, a4: 0);
    LOBYTE(v34) = 1;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v27, a3: v3 + 1156, a4: 0);
    v4 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v5 = operator new(Size: 0x40A8u);
      if ( v5 != nullptr )
        v4 = (_BYTE *)sub_403F50(a1: v6, a2: (int)v5);
      else
        v4 = nullptr;
      dword_903B90 = v4;
    }
    if ( v4[16547] != 0 )
    {
      sub_404060(a1: (int)v4, Format: "\r\n ");
      v7 = sub_402380(a1: (int)v31, a2: &v27);
      LOBYTE(v34) = 2;
      if ( *(_DWORD *)(v7 + 24) < 0x10u )
        v8 = (const char *)(v7 + 4);
      else
        v8 = *(const char **)(v7 + 4);
      v9 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v10 = operator new(Size: 0x40A8u);
        if ( v10 != nullptr )
          v12 = (void *)sub_403F50(a1: v11, a2: (int)v10);
        else
          v12 = nullptr;
        v9 = v12;
        dword_903B90 = v12;
      }
      NetConsole_Printf(a1: (int)v9, Format: "\r\nGameSpy Error: %s", v8);
      LOBYTE(v34) = 1;
      if ( v33 >= 0x10 )
        j__free(Block);
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 220))(a1: v3);
    if ( v30 >= 8 )
      j__free(Block: v28);
    if ( v26 >= 8 )
      j__free(Block: v24);
  }
}
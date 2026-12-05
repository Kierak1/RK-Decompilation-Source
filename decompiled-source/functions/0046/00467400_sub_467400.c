int __thiscall sub_467400(int *this, int a2)
{
  int *v2; // esi
  int v3; // eax
  int v4; // esi
  int v6; // eax
  std::_String_base *v7; // eax
  const char *v8; // ecx
  const char *v9; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  const char *v12; // ecx
  const char *v13; // eax
  std::_String_base *v14; // eax
  void *v16; // [esp+14h] [ebp-224h] BYREF
  void *Block; // [esp+18h] [ebp-220h]
  int v18; // [esp+28h] [ebp-210h]
  int v19; // [esp+2Ch] [ebp-20Ch]
  void *v20; // [esp+30h] [ebp-208h] BYREF
  char *String2[4]; // [esp+34h] [ebp-204h] BYREF
  unsigned int v22; // [esp+44h] [ebp-1F4h]
  unsigned int v23; // [esp+48h] [ebp-1F0h]
  void *v24; // [esp+4Ch] [ebp-1ECh] BYREF
  char *String1[4]; // [esp+50h] [ebp-1E8h] BYREF
  int v26; // [esp+60h] [ebp-1D8h]
  unsigned int v27; // [esp+64h] [ebp-1D4h]
  struct tagOFNA v28; // [esp+68h] [ebp-1D0h] BYREF
  void *v29[7]; // [esp+D4h] [ebp-164h] BYREF
  void *v30[7]; // [esp+F0h] [ebp-148h] BYREF
  void *v31[7]; // [esp+10Ch] [ebp-12Ch] BYREF
  char v32[260]; // [esp+128h] [ebp-110h] BYREF
  int v33; // [esp+234h] [ebp-4h]

  v2 = this;
  v19 = 15;
  v18 = 0;
  LOBYTE(Block) = 0;
  v33 = 1;
  v27 = 15;
  v26 = 0;
  LOBYTE(String1[0]) = 0;
  sub_467240(a1: (int)&v20);
  LOBYTE(v33) = 2;
  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 != 45792737 )
  {
    if ( v3 != 305419780 )
    {
      if ( v3 != 436207620 )
      {
        v4 = sub_45ACD0(this: v2, (_DWORD *)a2);
        sub_4018E0(this: &v20);
        sub_4018E0(this: &v24);
        sub_4018E0(this: &v16);
        return v4;
      }
      if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 28683 )
      {
        (*(void (__thiscall **)(int *, int, int))(*v2 + 124))(a1: v2, a2: 28683, a3: off_80DA5C);
      }
      else
      {
        (*(void (__thiscall **)(int *))(*v2 + 152))(a1: v2);
        (*(void (__thiscall **)(int *))(*v2 + 148))(a1: v2);
      }
    }
    v6 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 28699;
    if ( v6 == 0 )
    {
      memset(v32, 0, 0x100u);
      memset(&v28, 0, 0x4Cu);
      v28.lStructSize = 76;
      v28.hwndOwner = nullptr;
      v28.hInstance = nullptr;
      v28.lpstrFilter = "Sound files (*.ogg)";
      memset(&v28.lpstrCustomFilter, 0, 12);
      v28.lpstrFile = v32;
      v28.nMaxFile = 256;
      v28.lpstrFileTitle = nullptr;
      v28.nMaxFileTitle = 0;
      v28.lpstrTitle = "Open";
      v28.Flags = 6156;
      v28.lpstrDefExt = nullptr;
      v28.lCustData = 0;
      if ( GetOpenFileNameA(a1: &v28) )
      {
        sub_401B20(this: (std::_String_base *)&v16, a2: (int)&v32[1], a3: v32, a4: strlen(v32));
        v11 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v16, a2: 0, a3: (int)v31, a4: v22);
        LOBYTE(v33) = 3;
        sub_4019A0(this: (std::_String_base *)&v24, a2: v11, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v33) = 2;
        sub_4018E0(this: v31);
        v12 = String2[0];
        if ( v23 < 0x10 )
          v12 = (const char *)String2;
        v13 = String1[0];
        if ( v27 < 0x10 )
          v13 = (const char *)String1;
        if ( _stricmp(String1: v13, String2: v12) == 0 )
        {
          v14 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v16, a2: v22, a3: (int)v29, a4: v18 - v22);
          LOBYTE(v33) = 4;
          sub_4019A0(this: (std::_String_base *)&v16, a2: v14, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v33) = 2;
          sub_4018E0(this: v29);
        }
        sub_4019A0(
          this: (std::_String_base *)(dword_8F3730 + 408),
          a2: (std::_String_base *)&v16,
          a3: 0,
          a4: 0xFFFFFFFF);
        v2 = this;
      }
      goto LABEL_18;
    }
    if ( v6 == 1 )
    {
      memset(v32, 0, 0x100u);
      memset(&v28, 0, 0x4Cu);
      v28.lStructSize = 76;
      v28.hwndOwner = nullptr;
      v28.hInstance = nullptr;
      v28.lpstrFilter = "Image files (*.bmp)";
      memset(&v28.lpstrCustomFilter, 0, 12);
      v28.lpstrFile = v32;
      v28.nMaxFile = 256;
      v28.lpstrFileTitle = nullptr;
      v28.nMaxFileTitle = 0;
      v28.lpstrTitle = "Open";
      v28.Flags = 6156;
      v28.lpstrDefExt = nullptr;
      v28.lCustData = 0;
      if ( GetOpenFileNameA(a1: &v28) )
      {
        sub_401B20(this: (std::_String_base *)&v16, a2: (int)v32, a3: v32, a4: strlen(v32));
        v7 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v16, a2: 0, a3: (int)&v28.dwReserved, a4: v22);
        LOBYTE(v33) = 5;
        sub_4019A0(this: (std::_String_base *)&v24, a2: v7, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v33) = 2;
        sub_4018E0(this: (void **)&v28.dwReserved);
        v8 = String2[0];
        if ( v23 < 0x10 )
          v8 = (const char *)String2;
        v9 = String1[0];
        if ( v27 < 0x10 )
          v9 = (const char *)String1;
        if ( _stricmp(String1: v9, String2: v8) == 0 )
        {
          v10 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v16, a2: v22, a3: (int)v30, a4: v18 - v22);
          LOBYTE(v33) = 6;
          sub_4019A0(this: (std::_String_base *)&v16, a2: v10, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v33) = 2;
          sub_4018E0(this: v30);
        }
        sub_4019A0(
          this: (std::_String_base *)(dword_8F3730 + 436),
          a2: (std::_String_base *)&v16,
          a3: 0,
          a4: 0xFFFFFFFF);
        v2 = this;
      }
LABEL_18:
      (*(void (__thiscall **)(int *))(*v2 + 148))(a1: v2);
      (*(void (__thiscall **)(int *, const char *))(*v2 + 140))(a1: v2, a2: "GameProps");
      sub_4018E0(this: &v20);
      sub_4018E0(this: &v24);
      sub_4018E0(this: &v16);
      return 0;
    }
  }
  (*(void (__thiscall **)(int *, const char *))(*v2 + 140))(a1: v2, a2: "GameProps");
  if ( v23 >= 0x10 )
    j__free(Block: String2[0]);
  v23 = 15;
  v22 = 0;
  LOBYTE(String2[0]) = 0;
  if ( v27 >= 0x10 )
    j__free(Block: String1[0]);
  v27 = 15;
  v26 = 0;
  LOBYTE(String1[0]) = 0;
  return 0;
}
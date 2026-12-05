int __thiscall sub_459F90(_DWORD *this, int a2)
{
  int v3; // ecx
  int *v4; // eax
  int v5; // edx
  int *v6; // edi
  int v7; // ecx
  std::_String_base *v8; // eax
  void **v9; // ecx
  const char *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // ecx
  int v13; // ecx
  std::_String_base *v14; // eax
  void **v15; // ecx
  const char *v16; // eax
  std::_String_base *v17; // eax
  int v19; // edi
  int v20; // [esp+10h] [ebp-250h]
  void *v21; // [esp+14h] [ebp-24Ch] BYREF
  void *Block[4]; // [esp+18h] [ebp-248h] BYREF
  unsigned int v23; // [esp+28h] [ebp-238h]
  unsigned int v24; // [esp+2Ch] [ebp-234h]
  void *v25; // [esp+30h] [ebp-230h] BYREF
  char *String1[4]; // [esp+34h] [ebp-22Ch] BYREF
  int v27; // [esp+44h] [ebp-21Ch]
  unsigned int v28; // [esp+48h] [ebp-218h]
  void *v29; // [esp+4Ch] [ebp-214h] BYREF
  void *v30; // [esp+50h] [ebp-210h]
  int v31; // [esp+60h] [ebp-200h]
  unsigned int v32; // [esp+64h] [ebp-1FCh]
  struct tagOFNA v33; // [esp+68h] [ebp-1F8h] BYREF
  void *v34[7]; // [esp+C0h] [ebp-1A0h] BYREF
  void *v35[7]; // [esp+DCh] [ebp-184h] BYREF
  void *v36[7]; // [esp+F8h] [ebp-168h] BYREF
  void *v37[7]; // [esp+114h] [ebp-14Ch] BYREF
  char Buffer[32]; // [esp+130h] [ebp-130h] BYREF
  char v39[260]; // [esp+150h] [ebp-110h] BYREF
  int v40; // [esp+25Ch] [ebp-4h]

  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  v40 = 1;
  v28 = 15;
  v27 = 0;
  LOBYTE(String1[0]) = 0;
  sub_467240(a1: &v21);
  LOBYTE(v40) = 2;
  v3 = *(_DWORD *)(a2 + 16);
  v20 = 0;
  if ( v3 == 45792737 )
  {
LABEL_4:
    if ( *(_DWORD *)(a2 + 12) != 0 )
    {
      v19 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12));
      if ( (v19 & 0xFF000000) == 0x1000000 )
        (*(void (__thiscall **)(_DWORD *, const char *))(*this + 140))(a1: this, a2: "MapProps");
      if ( v19 == 16805890 )
      {
        v20 = (*(int (__thiscall **)(_DWORD *))(*this + 152))(a1: this);
        sub_5266A0(a1: dword_8F3730 + 284);
        (*(void (__thiscall **)(_DWORD *))(*this + 156))(a1: this);
      }
      if ( v24 >= 0x10 )
        j__free(Block: Block[0]);
      v24 = 15;
      v23 = 0;
      LOBYTE(Block[0]) = 0;
      if ( v28 >= 0x10 )
        j__free(Block: String1[0]);
      v28 = 15;
      v27 = 0;
      LOBYTE(String1[0]) = 0;
      if ( v32 < 0x10 )
        return v20;
LABEL_44:
      j__free(Block: v30);
      return v20;
    }
LABEL_5:
    v20 = sub_460B60(this, a2);
    if ( v24 >= 0x10 )
      j__free(Block: Block[0]);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block[0]) = 0;
    if ( v28 >= 0x10 )
      j__free(Block: String1[0]);
    v28 = 15;
    v27 = 0;
    LOBYTE(String1[0]) = 0;
    if ( v32 < 0x10 )
      return v20;
    goto LABEL_44;
  }
  if ( v3 != 305419780 )
  {
    if ( v3 != 436207620 )
      goto LABEL_5;
    goto LABEL_4;
  }
  switch ( *(_DWORD *)(a2 + 20) )
  {
    case 0x100700A:
    case 0x100700C:
      goto LABEL_14;
    case 0x1007010:
      v4 = sub_40A890(a1: (_DWORD *)dword_903A84 + 305, a2: (int *)&v33.dwReserved);
      *(this + 43) = *v4;
      v5 = *this;
      *(this + 44) = v4[1];
      v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v5 + 124))(a1: this, a2: 16805903, a3: off_80DB8C);
      if ( v6 != nullptr )
      {
        sprintf(Buffer, Format: "%d, %d", *(this + 43), *(this + 44));
        sub_6DFDC0(a1: v6, a2: Buffer, a3: 1);
      }
LABEL_14:
      (*(void (__thiscall **)(_DWORD *, const char *))(*this + 140))(a1: this, a2: "MapProps");
      goto LABEL_34;
    case 0x1007011:
      sub_5E8970(a1: this + 43, a2: dword_903A84, a3: 0);
      goto LABEL_34;
    case 0x1007018:
      memset(v39, 0, 0x100u);
      memset(&v33, 0, 0x4Cu);
      v33.lStructSize = 76;
      v33.hwndOwner = nullptr;
      v33.hInstance = nullptr;
      v33.lpstrFilter = "Sound files (*.ogg)";
      memset(&v33.lpstrCustomFilter, 0, 12);
      v33.lpstrFile = v39;
      v33.nMaxFile = 256;
      v33.lpstrFileTitle = nullptr;
      v33.nMaxFileTitle = 0;
      v33.lpstrTitle = "Open";
      v33.Flags = 6156;
      v33.lpstrDefExt = nullptr;
      v33.lCustData = 0;
      if ( !GetOpenFileNameA(a1: &v33) )
        goto LABEL_33;
      sub_403830(a1: v7, a2: v39, a3: (std::_String_base *)&v29);
      v8 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v29, a2: 0, a3: (int)v34, a4: v23);
      LOBYTE(v40) = 3;
      sub_4019A0(this: (std::_String_base *)&v25, a2: v8, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v40) = 2;
      sub_4018E0(this: v34);
      v9 = (void **)Block[0];
      if ( v24 < 0x10 )
        v9 = Block;
      v10 = String1[0];
      if ( v28 < 0x10 )
        v10 = (const char *)String1;
      if ( _stricmp(String1: v10, String2: (const char *)v9) == 0 )
      {
        v11 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v29, a2: v23, a3: (int)v36, a4: v31 - v23);
        LOBYTE(v40) = 4;
        sub_4019A0(this: (std::_String_base *)&v29, a2: v11, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v40) = 2;
        sub_4018E0(this: v36);
      }
      v12 = (std::_String_base *)(dword_8F3730 + 408);
      break;
    case 0x1007019:
      memset(v39, 0, 0x100u);
      memset(&v33, 0, 0x4Cu);
      v33.lStructSize = 76;
      v33.hwndOwner = nullptr;
      v33.hInstance = nullptr;
      v33.lpstrFilter = "Image files (*.bmp)";
      memset(&v33.lpstrCustomFilter, 0, 12);
      v33.lpstrFile = v39;
      v33.nMaxFile = 256;
      v33.lpstrFileTitle = nullptr;
      v33.nMaxFileTitle = 0;
      v33.lpstrTitle = "Open";
      v33.Flags = 6156;
      v33.lpstrDefExt = nullptr;
      v33.lCustData = 0;
      if ( !GetOpenFileNameA(a1: &v33) )
        goto LABEL_33;
      sub_403830(a1: v13, a2: v39, a3: (std::_String_base *)&v29);
      v14 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v29, a2: 0, a3: (int)v37, a4: v23);
      LOBYTE(v40) = 5;
      sub_4019A0(this: (std::_String_base *)&v25, a2: v14, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v40) = 2;
      sub_4018E0(this: v37);
      v15 = (void **)Block[0];
      if ( v24 < 0x10 )
        v15 = Block;
      v16 = String1[0];
      if ( v28 < 0x10 )
        v16 = (const char *)String1;
      if ( _stricmp(String1: v16, String2: (const char *)v15) == 0 )
      {
        v17 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v29, a2: v23, a3: (int)v35, a4: v31 - v23);
        LOBYTE(v40) = 6;
        sub_4019A0(this: (std::_String_base *)&v29, a2: v17, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v40) = 2;
        sub_4018E0(this: v35);
      }
      v12 = (std::_String_base *)(dword_8F3730 + 436);
      break;
    default:
      goto LABEL_5;
  }
  sub_4019A0(this: v12, a2: (std::_String_base *)&v29, a3: 0, a4: 0xFFFFFFFF);
LABEL_33:
  (*(void (__thiscall **)(_DWORD *))(*this + 148))(a1: this);
  (*(void (__thiscall **)(_DWORD *, const char *))(*this + 140))(a1: this, a2: "GameProps");
LABEL_34:
  sub_4018E0(this: &v21);
  sub_4018E0(this: &v25);
  sub_4018E0(this: &v29);
  return 0;
}
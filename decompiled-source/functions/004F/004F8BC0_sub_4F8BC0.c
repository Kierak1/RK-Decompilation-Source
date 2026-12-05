char *__thiscall sub_4F8BC0(const char *this, int a2, int a3)
{
  unsigned int v3; // esi
  int v4; // edi
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  unsigned int *v8; // eax
  int v9; // eax
  bool v10; // bl
  _BYTE *v11; // eax
  void *v12; // eax
  int v13; // ecx
  const char *v14; // esi
  void *v15; // edi
  void *v16; // eax
  int v17; // ecx
  void *v18; // eax
  char *v19; // esi
  _BYTE *v21; // eax
  void *v22; // eax
  int v23; // ecx
  const char *v24; // esi
  void *v25; // edi
  void *v26; // eax
  int v27; // ecx
  void *v28; // eax
  std::_String_base *v29; // eax
  _BYTE v31[4]; // [esp+8h] [ebp-44h] BYREF
  void *v32; // [esp+Ch] [ebp-40h] BYREF
  unsigned int v33; // [esp+1Ch] [ebp-30h]
  unsigned int v34; // [esp+20h] [ebp-2Ch]
  _BYTE v35[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v37; // [esp+38h] [ebp-14h]
  unsigned int v38; // [esp+3Ch] [ebp-10h]
  int i; // [esp+48h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: "conversation") != 0 )
    return nullptr;
  v3 = 0;
  v34 = 15;
  v33 = 0;
  LOBYTE(v32) = 0;
  for ( i = 0; v3 < *(_DWORD *)(a3 + 32); v3 += v4 )
  {
    v4 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "name") == 0 )
    {
      v5 = sub_6E91B0(a1: v35);
      LOBYTE(i) = 1;
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (char *)(v5 + 4);
      else
        v6 = *(char **)(v5 + 4);
      sub_401B20(this: (std::_String_base *)v31, a2: (int)v6, a3: v6, a4: strlen(v6));
      LOBYTE(i) = 0;
      if ( v38 >= 0x10 )
        j__free(Block);
      v7 = *(_DWORD *)(a3 + 32);
      v4 = 0;
      ++v3;
      v38 = 15;
      v37 = 0;
      LOBYTE(Block) = 0;
      if ( v3 >= v7 )
        break;
    }
  }
  v8 = (unsigned int *)sub_4F8F30(a1: this);
  LOBYTE(i) = 2;
  v9 = sub_41A1E0(a1: v8[5], a2: (std::_String_base *)v8, a3: 0, a4: (const char *)&hwnd, a5: 0);
  LOBYTE(i) = 0;
  v10 = v9 != 0;
  if ( v38 >= 0x10 )
    j__free(Block);
  v38 = 15;
  v37 = 0;
  LOBYTE(Block) = 0;
  if ( v10 )
  {
    v11 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v12 = operator new(Size: 0x40A8u);
      if ( v12 != nullptr )
        v11 = (_BYTE *)sub_403F50(a1: v13, a2: (int)v12);
      else
        v11 = nullptr;
      dword_903B90 = v11;
    }
    if ( v11[16547] != 0 )
    {
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v14 = (const char *)v32;
      if ( v34 < 0x10 )
        v14 = (const char *)&v32;
      v15 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v16 = operator new(Size: 0x40A8u);
        if ( v16 != nullptr )
          v18 = (void *)sub_403F50(a1: v17, a2: (int)v16);
        else
          v18 = nullptr;
        v15 = v18;
        dword_903B90 = v18;
      }
      NetConsole_Printf(a1: (int)v15, Format: "Conversations with duplicate names detected ('%s')!", v14);
    }
    v19 = off_80A850[0];
    if ( v34 < 0x10 )
      return v19;
    goto LABEL_29;
  }
  if ( sub_41A1E0(a1: v33, a2: (std::_String_base *)v31, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
  {
    v21 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v22 = operator new(Size: 0x40A8u);
      if ( v22 != nullptr )
        v21 = (_BYTE *)sub_403F50(a1: v23, a2: (int)v22);
      else
        v21 = nullptr;
      dword_903B90 = v21;
    }
    if ( v21[16547] != 0 )
    {
      sub_404060(a1: (int)v21, Format: "\r\n ");
      if ( *((_DWORD *)this + 10) < 0x10u )
        v24 = this + 20;
      else
        v24 = *((const char **)this + 5);
      v25 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v26 = operator new(Size: 0x40A8u);
        if ( v26 != nullptr )
          v28 = (void *)sub_403F50(a1: v27, a2: (int)v26);
        else
          v28 = nullptr;
        v25 = v28;
        dword_903B90 = v28;
      }
      NetConsole_Printf(a1: (int)v25, Format: "Conversation without a name attribute (file %s)!", v24);
    }
    v19 = off_80A850[0];
    if ( v34 < 0x10 )
      return v19;
LABEL_29:
    j__free(Block: v32);
    return v19;
  }
  v29 = (std::_String_base *)sub_4F90E0(a1: this + 4);
  sub_4019A0(this: v29, a2: (std::_String_base *)(this + 16), a3: 0, a4: 0xFFFFFFFF);
  if ( v34 >= 0x10 )
    j__free(Block: v32);
  return nullptr;
}
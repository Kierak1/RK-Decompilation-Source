int __thiscall sub_4B23B0(int this, int a2, const char **a3)
{
  const char *v4; // eax
  void (__cdecl *v5)(_BYTE *, char *, int); // eax
  const char *v6; // eax
  void (__cdecl *v7)(_BYTE *, char *, int); // eax
  bool v8; // cf
  _BYTE v10[4]; // [esp+8h] [ebp-428h] BYREF
  void *Block; // [esp+Ch] [ebp-424h]
  int v12; // [esp+1Ch] [ebp-414h]
  unsigned int v13; // [esp+20h] [ebp-410h]
  char Buffer; // [esp+24h] [ebp-40Ch] BYREF
  _BYTE v15[1035]; // [esp+25h] [ebp-40Bh] BYREF

  if ( *(_BYTE *)(this + 85) == 0 )
  {
    v13 = 15;
    v12 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)&v15[1031] = 0;
    if ( _stricmp(String1: *a3, String2: "group") == 0 )
    {
      if ( *(int *)(this + 144) > 0 && *(_DWORD *)(this + 148) + *(_DWORD *)(this + 152) > 0 )
      {
        *(_BYTE *)(this + 164) = 0;
        v4 = *(_DWORD *)(this + 112) < 0x10u ? (const char *)(this + 92) : *(const char **)(this + 92);
        sprintf(&Buffer, Format: "[Group] group '%s' contains template and non-template objects", v4);
        sub_401B20(this: (std::_String_base *)v10, a2: (int)v15, a3: &Buffer, a4: strlen(&Buffer));
        v5 = *(void (__cdecl **)(_BYTE *, char *, int))(this + 160);
        if ( v5 != nullptr )
          v5(a1: v10, a2: off_80933C[0], a3: 1);
      }
      if ( *(_DWORD *)(this + 148) * *(_DWORD *)(this + 152) > 0 )
      {
        *(_BYTE *)(this + 164) = 0;
        v6 = *(_DWORD *)(this + 112) < 0x10u ? (const char *)(this + 92) : *(const char **)(this + 92);
        sprintf(&Buffer, Format: "[Group] group '%s' contains units and non-unit script objects", v6);
        sub_401B20(this: (std::_String_base *)v10, a2: (int)v15, a3: &Buffer, a4: strlen(&Buffer));
        v7 = *(void (__cdecl **)(_BYTE *, char *, int))(this + 160);
        if ( v7 != nullptr )
          v7(a1: v10, a2: off_80933C[0], a3: 1);
      }
      v8 = v13 < 0x10;
      *(_BYTE *)(this + 84) = 0;
      if ( !v8 )
        j__free(Block);
    }
  }
  return 0;
}
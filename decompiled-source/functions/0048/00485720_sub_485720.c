char *__thiscall sub_485720(int this, char *String2)
{
  unsigned int v3; // ecx
  const char *v4; // eax
  char *result; // eax
  void **v6; // eax
  int v7; // eax
  int v8; // edi
  char *v9; // esi
  char *v10; // esi
  int v11; // ecx
  char *v12; // [esp+Ch] [ebp-30h] BYREF
  std::_String_base *v13; // [esp+10h] [ebp-2Ch]
  void *v14; // [esp+14h] [ebp-28h] BYREF
  void *Block[5]; // [esp+18h] [ebp-24h] BYREF
  unsigned int v16; // [esp+2Ch] [ebp-10h]
  int v17; // [esp+38h] [ebp-4h]

  sub_527B50(a1: dword_8F3768 + 256);
  sub_485350((char *)this);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 8) + 52))(a1: *(_DWORD *)(this + 8));
  v3 = *(_DWORD *)(this + 68);
  v13 = (std::_String_base *)(this + 44);
  if ( v3 < 0x10 )
    v4 = (const char *)(this + 48);
  else
    v4 = *(const char **)(this + 48);
  if ( _stricmp(String1: v4, String2) == 0 )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 25820) + 84))(a1: *(_DWORD *)(this + 25820));
    if ( result == nullptr )
      byte_8F368D = 0;
  }
  else
  {
    v16 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: (int)(String2 + 1), a3: String2, a4: strlen(String2));
    v17 = 0;
    sub_405520(a1: 5u, a2: (std::_String_base *)&v14, a3: ".BFHP");
    v6 = (void **)Block[0];
    if ( v16 < 0x10 )
      v6 = Block;
    v7 = off_80D7A0(a1: v6, a2: 15, a3: &v12);
    v8 = v7;
    if ( v7 != 0 )
    {
      v12 = sub_4843D0(a1: v7, a2: *(_DWORD *)(this + 25820));
      if ( v12 != nullptr
        || ((*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 25820) + 80))(a1: *(_DWORD *)(this + 25820)),
            (v12 = (char *)(*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(this + 25820) + 76))(
                             a1: *(_DWORD *)(this + 25820),
                             a2: v8,
                             a3: 1)) != nullptr) )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
        v10 = v12;
        sub_4018E0(this: &v14);
        return v10;
      }
      else
      {
        sub_403830(a1: v11, a2: String2, a3: v13);
        byte_8F368D = 0;
        sub_4018E0(this: &v14);
        return nullptr;
      }
    }
    else
    {
      v9 = v12;
      if ( v16 >= 0x10 )
        j__free(Block: Block[0]);
      return v9;
    }
  }
  return result;
}
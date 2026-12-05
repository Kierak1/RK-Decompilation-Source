int __cdecl sub_566140(char a1, void ***Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  _DWORD *v7; // edi
  int v8; // esi
  _DWORD *v10; // eax
  void ***p_Block; // eax
  _DWORD *v12; // esi
  _DWORD v13[5]; // [esp+0h] [ebp-30h] BYREF
  void *v14; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v15[3]; // [esp+18h] [ebp-18h] BYREF
  int v16; // [esp+2Ch] [ebp-4h]

  v15[2] = v13;
  v7 = nullptr;
  v16 = 0;
  if ( dword_8F3730 != 0
    && (v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809448)) != 0 )
  {
    v10 = operator new(Size: 0x3Cu);
    v14 = v10;
    LOBYTE(v16) = 1;
    if ( v10 != nullptr )
      v7 = sub_6055A0(a1: v10, a2: 1);
    v15[1] = v7;
    v13[4] = v7;
    LOBYTE(v16) = 3;
    p_Block = Block;
    if ( a7 < 0x10 )
      p_Block = (void ***)&Block;
    (*(void (__thiscall **)(_DWORD *, void ***))(*v7 + 8))(a1: v7, a2: p_Block);
    v15[0] = 1987605351;
    (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v7 + 68))(a1: v7, a2: v15, a3: "magic");
    (*(void (__thiscall **)(_DWORD *, BYTE *, const char *))(*v7 + 68))(a1: v7, a2: &dword_80E5E0, a3: "build");
    v14 = (void *)3;
    (*(void (__thiscall **)(_DWORD *, void **, const char *))(*v7 + 76))(a1: v7, a2: &v14, a3: "gametype");
    v12 = (_DWORD *)(v8 + 12);
    sub_563390(a1: (int)v7, a2: (int)v12);
    sub_5632C0(a1: v7, a2: v12);
    (*(void (__thiscall **)(_DWORD *))(*v7 + 12))(a1: v7);
    v16 = 0;
    (*(void (__thiscall **)(_DWORD *, int))*v7)(a1: v7, a2: 1);
    if ( a7 >= 0x10 )
      j__free(Block);
  }
  else if ( a7 >= 0x10 )
  {
    j__free(Block);
    return 0;
  }
  return 0;
}
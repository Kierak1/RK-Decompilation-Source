void __cdecl sub_6F7230(int a1, int a2, wchar_t *String, int a4, char a5)
{
  _BYTE *v5; // esi
  size_t v6; // eax
  unsigned int *v7; // ecx
  _WORD *v8; // eax
  bool v9; // bl
  int v10; // [esp+0h] [ebp-44h] BYREF
  void *v11; // [esp+4h] [ebp-40h] BYREF
  unsigned int v12; // [esp+14h] [ebp-30h]
  unsigned int v13; // [esp+18h] [ebp-2Ch]
  int v14; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v16; // [esp+30h] [ebp-14h]
  unsigned int v17; // [esp+34h] [ebp-10h]
  int v18; // [esp+40h] [ebp-4h]

  if ( a2 == 2 )
  {
    v5 = (_BYTE *)dword_913E58;
    v13 = 7;
    v12 = 0;
    LOWORD(v11) = 0;
    v6 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v10, a2: (char *)String, a3: v6);
    v18 = 0;
    v7 = (unsigned int *)(*(int (__thiscall **)(_BYTE *, int *))(*(_DWORD *)v5 + 72))(a1: v5, a2: &v14);
    LOBYTE(v18) = 1;
    v8 = v11;
    if ( v13 < 8 )
      v8 = &v11;
    v9 = sub_539BA0(a1: v7[5], a2: (std::_String_base *)v7, a3: 0, a4: v8, a5: v12) == 0;
    if ( v17 >= 8 )
      j__free(Block);
    v17 = 7;
    v16 = 0;
    LOWORD(Block) = 0;
    if ( v13 >= 8 )
      j__free(Block: v11);
    if ( v9 )
      v5[742] = (a5 & 0x30) == 48;
  }
}
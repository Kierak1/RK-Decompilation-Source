int __cdecl sub_4BE930(_DWORD *a1)
{
  _BYTE *v1; // edx
  char v2; // bl
  int v3; // esi
  int v4; // edx
  _BYTE v6[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v8; // [esp+1Ch] [ebp-14h]
  unsigned int v9; // [esp+20h] [ebp-10h]
  int v10; // [esp+2Ch] [ebp-4h]

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 4;
  v3 = *((_DWORD *)v1 - 1) - 1;
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 && v2 == 0 )
  {
    sub_401DF0(this: (int)v6, a2: (char *)&hwnd);
    v10 = 0;
    sub_4019A0(
      this: (std::_String_base *)((char *)dword_90378C + 36),
      a2: (std::_String_base *)v6,
      a3: 0,
      a4: 0xFFFFFFFF);
    v10 = -1;
    if ( v9 >= 0x10 )
      j__free(Block);
    v9 = 15;
    v8 = 0;
    LOBYTE(Block) = 0;
  }
  sub_401B20(this: (std::_String_base *)&unk_81D600, a2: (int)v1, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v4) = v2 != 0;
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_8F3730 + 68))(a1: dword_8F3730, a2: v3, a3: v4);
  return 0;
}
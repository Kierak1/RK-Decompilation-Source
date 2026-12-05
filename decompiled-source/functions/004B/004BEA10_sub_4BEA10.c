int __cdecl sub_4BEA10(char **a1)
{
  int v1; // edx
  char *v2; // esi
  char *v3; // ecx
  int v4; // esi
  char v5; // dl
  int v6; // edi
  _BYTE *v7; // ecx
  int v8; // edx
  std::_String_base *v9; // eax
  unsigned int v10; // eax
  int v11; // eax
  _BYTE v13[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v15; // [esp+20h] [ebp-30h]
  unsigned int v16; // [esp+24h] [ebp-2Ch]
  int v17; // [esp+28h] [ebp-28h] BYREF
  void *v18; // [esp+2Ch] [ebp-24h]
  int v19; // [esp+3Ch] [ebp-14h]
  unsigned int v20; // [esp+40h] [ebp-10h]
  int v21; // [esp+4Ch] [ebp-4h]
  char v22; // [esp+54h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = *a1 - 4;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = *(_DWORD *)v3--;
  *a1 = v3;
  v5 = *v3;
  v3 -= 4;
  *a1 = v3;
  v22 = v5;
  v6 = *(_DWORD *)v3 - 1;
  v7 = (_BYTE *)dword_8F3730;
  v8 = (int)((unsigned __int64)(717696885LL * (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216)) >> 32) >> 8;
  v9 = (std::_String_base *)((*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
  if ( (std::_String_base *)v6 == v9 )
  {
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    v10 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)v13, a2: v8, a3: (char *)(v4 + 4), a4: v10 - (v4 + 5));
    v21 = 0;
    v9 = sub_4019A0(this: (std::_String_base *)&unk_81D600, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
    v21 = -1;
    if ( v16 >= 0x10 )
      j__free(Block);
    v7 = (_BYTE *)dword_8F3730;
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    v9 = (std::_String_base *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v4);
    v7 = (_BYTE *)dword_8F3730;
  }
  if ( v7[80] != 0 && v22 == 0 )
  {
    sub_401DF0(this: (int)&v17, a2: (char *)&hwnd);
    v21 = 1;
    v9 = sub_4019A0(
           this: (std::_String_base *)((char *)dword_90378C + 36),
           a2: (std::_String_base *)&v17,
           a3: 0,
           a4: 0xFFFFFFFF);
    v21 = -1;
    if ( v20 >= 0x10 )
      j__free(Block: v18);
    v7 = (_BYTE *)dword_8F3730;
    v20 = 15;
    v19 = 0;
    LOBYTE(v18) = 0;
  }
  LOBYTE(v9) = v22 != 0;
  (*(void (__thiscall **)(_BYTE *, int, std::_String_base *))(*(_DWORD *)v7 + 68))(a1: v7, a2: v6, a3: v9);
  return 0;
}
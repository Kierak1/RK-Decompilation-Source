int __cdecl sub_4C1A90(_DWORD *a1)
{
  _WORD *v1; // esi
  bool v2; // cl
  int v3; // ebp
  _WORD *v4; // esi
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  int v8; // eax
  char v9; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v10; // [esp-18h] [ebp-88h]
  int v11; // [esp-14h] [ebp-84h]
  int v12; // [esp-10h] [ebp-80h]
  int v13; // [esp-Ch] [ebp-7Ch]
  int v14; // [esp-8h] [ebp-78h]
  unsigned int v15; // [esp-4h] [ebp-74h]
  _BYTE v16[4]; // [esp+10h] [ebp-60h] BYREF
  void *Block; // [esp+14h] [ebp-5Ch]
  int v18; // [esp+24h] [ebp-4Ch]
  unsigned int v19; // [esp+28h] [ebp-48h]
  _BYTE v20[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v21; // [esp+30h] [ebp-40h]
  int v22; // [esp+40h] [ebp-30h]
  unsigned int v23; // [esp+44h] [ebp-2Ch]
  _BYTE v24[4]; // [esp+48h] [ebp-28h] BYREF
  void *v25; // [esp+4Ch] [ebp-24h]
  unsigned int v26; // [esp+60h] [ebp-10h]
  int v27; // [esp+6Ch] [ebp-4h]

  v1 = (_WORD *)(*a1 - 5);
  v2 = *(_BYTE *)(*a1 - 1) != 0;
  if ( *v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= (unsigned __int16)*v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = *((_DWORD *)v1 - 1);
  v4 = v1 - 2;
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    if ( v2 )
    {
      v5 = (std::_String_base *)sub_4090C0(
                                  a1: (char *)&word_7B9630,
                                  a2: (int)v20,
                                  a3: (std::_String_base *)((char *)dword_90378C + 272));
      v27 = 0;
      v6 = (std::_String_base *)sub_4090C0(a1: (char *)(v3 + 4), a2: (int)v16, a3: v5);
      LOBYTE(v27) = 1;
      sub_4090C0(a1: ".adv", a2: (int)v24, a3: v6);
      if ( v19 >= 0x10 )
        j__free(Block);
      LOBYTE(v27) = 3;
      v19 = 15;
      v18 = 0;
      LOBYTE(Block) = 0;
      if ( v23 >= 0x10 )
        j__free(Block: v21);
      v15 = 15;
      v14 = 0;
      v23 = 15;
      v22 = 0;
      LOBYTE(v21) = 0;
      LOBYTE(v10) = 0;
      sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)v24, a3: 0, a4: 0xFFFFFFFF);
      sub_726B30(a1: v9, Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: v15);
      *(_DWORD *)dword_903ACC = 500;
      if ( v26 >= 0x10 )
        j__free(Block: v25);
      return 1;
    }
    if ( byte_9141D1 != 0 )
    {
      *(_DWORD *)dword_903ACC = 500;
      return 1;
    }
  }
  if ( v3 != 0 && --*(_WORD *)(v3 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v3);
  }
  *a1 = v4;
  return 0;
}
int __cdecl sub_4CD120(char a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  _BYTE *v7; // eax
  void *v8; // eax
  int v9; // ecx
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // esi
  int v16; // esi
  void *v17; // eax
  char *p_Block; // eax
  void *v19; // eax
  unsigned int v21; // [esp-1Ch] [ebp-34h] BYREF
  void *v22; // [esp-18h] [ebp-30h]
  int v23; // [esp-14h] [ebp-2Ch]
  int v24; // [esp-10h] [ebp-28h]
  int v25; // [esp-Ch] [ebp-24h]
  char *v26; // [esp-8h] [ebp-20h]
  unsigned int v27; // [esp-4h] [ebp-1Ch]
  int v28[4]; // [esp+8h] [ebp-10h] BYREF

  v28[3] = 0;
  v28[0] = (int)&v21;
  v27 = 15;
  v26 = nullptr;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  if ( sub_4C7A30(a1: dword_903794, a2: v28, a3: v21, Block: v22, a5: v23, a6: v24, a7: v25, a8: (int)v26, a9: v27) != nullptr )
  {
    v7 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v8 = operator new(Size: 0x40A8u);
      if ( v8 != nullptr )
      {
        v7 = (_BYTE *)sub_403F50(a1: v9, a2: (int)v8);
        dword_903B90 = v7;
      }
      else
      {
        v7 = nullptr;
        dword_903B90 = nullptr;
      }
    }
    goto LABEL_10;
  }
  v10 = (*(int (__thiscall **)(int))(*(_DWORD *)v28[0] + 36))(a1: v28[0]);
  v11 = *(_DWORD *)(v10 + 20);
  v12 = v10 + 8;
  v13 = v11 >> 3;
  v14 = v11 - 8 * (v11 >> 3);
  v15 = *(_DWORD *)(v12 + 8);
  if ( v15 <= v13 )
    v13 -= v15;
  v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v13) + 2 * v14));
  if ( v16 == 0 )
  {
    v7 = NetConsole_Get();
LABEL_10:
    if ( v7[16547] != 0 )
    {
      v27 = (unsigned int)"\r\n ";
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: (char *)v27);
      p_Block = (char *)Block;
      if ( a7 < 0x10 )
        p_Block = (char *)&Block;
      v27 = (unsigned int)p_Block;
      v26 = "GetAreaByName: Cannot find area named %s";
      v19 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v19, Format: v26);
    }
    if ( a7 >= 0x10 )
      j__free(Block);
    return 0;
  }
  if ( a7 >= 0x10 )
    j__free(Block);
  return v16;
}
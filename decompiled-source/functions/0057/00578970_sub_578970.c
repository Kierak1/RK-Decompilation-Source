int __thiscall sub_578970(int ArgList)
{
  int result; // eax
  int v3; // ecx
  unsigned int v4; // esi
  void *p_Block; // ecx
  unsigned int v6; // ecx
  char v7[28]; // [esp-1Ch] [ebp-64h] BYREF
  int v8; // [esp+10h] [ebp-38h]
  unsigned int v9; // [esp+14h] [ebp-34h]
  int v10; // [esp+18h] [ebp-30h]
  _BYTE v11[4]; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h] BYREF
  int v13; // [esp+34h] [ebp-14h]
  unsigned int v14; // [esp+38h] [ebp-10h]
  int v15; // [esp+44h] [ebp-4h]

  result = *(_DWORD *)(ArgList + 60);
  v3 = *(_DWORD *)(result + 368);
  v4 = 0;
  v9 = 0;
  if ( v3 != 0 )
  {
    v8 = 0;
    do
    {
      v14 = 15;
      v13 = 0;
      LOBYTE(Block) = 0;
      v15 = 0;
      if ( v4 < *(_DWORD *)(result + 368) )
      {
        sub_4019A0(this: (std::_String_base *)v11, a2: (std::_String_base *)(v8 + result + 172), a3: 0, a4: 0xFFFFFFFF);
        LOWORD(v10) = *(_WORD *)(ArgList + 8);
        p_Block = Block;
        if ( v14 < 0x10 )
          p_Block = &Block;
        if ( sub_620190(a1: ArgList, a2: v4 + 2, a3: (int)p_Block, a4: 1, a5: 100, v10, 0) != nullptr )
        {
          qmemcpy(v7, (const void *)(*(_DWORD *)(ArgList + 60) + 4), sizeof(v7));
          sub_5DDA00(Format: "Cannot start behavior script for object of class '%s'", ArgList: v7[0]);
          v4 = v9;
        }
      }
      v15 = -1;
      if ( v14 >= 0x10 )
        j__free(Block);
      result = *(_DWORD *)(ArgList + 60);
      v6 = *(_DWORD *)(result + 368);
      ++v4;
      v14 = 15;
      v13 = 0;
      LOBYTE(Block) = 0;
      v9 = v4;
      v8 += 28;
    }
    while ( v4 < v6 );
  }
  return result;
}
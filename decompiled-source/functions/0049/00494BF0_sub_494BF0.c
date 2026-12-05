void __cdecl sub_494BF0(
        int a1,
        int a2,
        char a3,
        char *Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10)
{
  int v10; // ecx
  int v11; // esi
  int i; // edi
  int v13; // ebx
  const char *p_Block; // eax
  std::_String_base *v15; // esi
  std::_String_base *v16; // esi
  bool v17; // cf

  v11 = v10;
  for ( i = (v10 - 1) / 2; a2 < v11; i = (i - 1) / 2 )
  {
    v13 = 32 * i + a1;
    p_Block = Block;
    if ( a9 < 0x10 )
      p_Block = (const char *)&Block;
    if ( sub_41A1E0(a1: *(_DWORD *)(v13 + 20), a2: (std::_String_base *)(32 * i + a1), a3: 0, a4: p_Block, a5: a8) >= 0 )
      break;
    v15 = (std::_String_base *)(a1 + 32 * v11);
    sub_4019A0(this: v15, a2: (std::_String_base *)(32 * i + a1), a3: 0, a4: 0xFFFFFFFF);
    *((_DWORD *)v15 + 7) = *(_DWORD *)(v13 + 28);
    v11 = i;
  }
  v16 = (std::_String_base *)(a1 + 32 * v11);
  sub_4019A0(this: v16, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v17 = a9 < 0x10;
  *((_DWORD *)v16 + 7) = a10;
  if ( !v17 )
    j__free(Block);
}
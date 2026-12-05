void __cdecl sub_4ACF20(int a1, int a2, char a3, char *Block, int a5, int a6, int a7, unsigned int a8, unsigned int a9)
{
  int v9; // ecx
  int v10; // edi
  int i; // esi
  const char *p_Block; // eax

  v10 = v9;
  for ( i = (v9 - 1) / 2; a2 < v10; i = (i - 1) / 2 )
  {
    p_Block = Block;
    if ( a9 < 0x10 )
      p_Block = (const char *)&Block;
    if ( sub_41A1E0(
           a1: *(_DWORD *)(28 * i + a1 + 20),
           a2: (std::_String_base *)(28 * i + a1),
           a3: 0,
           a4: p_Block,
           a5: a8) >= 0 )
      break;
    sub_4019A0(
      this: (std::_String_base *)(a1 + 28 * v10),
      a2: (std::_String_base *)(28 * i + a1),
      a3: 0,
      a4: 0xFFFFFFFF);
    v10 = i;
  }
  sub_4019A0(this: (std::_String_base *)(a1 + 28 * v10), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  if ( a9 >= 0x10 )
    j__free(Block);
}
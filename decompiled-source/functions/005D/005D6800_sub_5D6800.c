void __cdecl sub_5D6800(int a1, int a2, __int16 *Block, int a4, int a5, int a6)
{
  unsigned int v6; // ebx
  __int16 *i; // esi
  int v8; // eax

  v6 = 0;
  for ( i = Block + 4; ; i += 4 )
  {
    v8 = Block != nullptr ? (a4 - (int)Block) >> 3 : 0;
    if ( v6 >= v8 - 1 )
      break;
    (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
      a1,
      a2: *(i - 4),
      a3: *(i - 2),
      a4: *i,
      a5: i[2],
      a6,
      a7: 0xFFFF);
    ++v6;
  }
  (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
    a1,
    a2: Block[4 * v6],
    a3: Block[4 * v6 + 2],
    a4: *Block,
    a5: Block[2],
    a6,
    a7: 0xFFFF);
  j__free(Block);
}
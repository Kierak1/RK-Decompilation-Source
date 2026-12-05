void __cdecl sub_65E8D0(
        int a1,
        int a2,
        int a3,
        void **Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        __int16 a10,
        int a11)
{
  int v11; // ecx
  int v12; // ebx
  int i; // ebp
  int v14; // esi
  bool v15; // al
  void **p_Block; // eax
  int v17; // ebx
  int v18; // ebx
  __int16 v19; // kr04_2
  bool v20; // cf

  v12 = v11;
  for ( i = (v11 - 1) / 2; a2 < v12; i = (i - 1) / 2 )
  {
    v14 = a1 + 36 * i;
    v15 = *(_BYTE *)(v14 + 28) != 0 || *(_BYTE *)(v14 + 29) != 0;
    if ( v15 == (a10 != 0) )
    {
      p_Block = Block;
      if ( a9 < 8 )
        p_Block = (void **)&Block;
      v15 = sub_539BA0(a1: *(_DWORD *)(v14 + 20), a2: (std::_String_base *)(a1 + 36 * i), a3: 0, a4: p_Block, a5: a8) < 0;
    }
    if ( !v15 )
      break;
    v17 = a1 + 36 * v12;
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v14, a3: v17, a4: 0);
    *(_BYTE *)(v17 + 28) = *(_BYTE *)(v14 + 28);
    *(_BYTE *)(v17 + 29) = *(_BYTE *)(v14 + 29);
    *(_DWORD *)(v17 + 32) = *(_DWORD *)(v14 + 32);
    v12 = i;
  }
  v18 = a1 + 36 * v12;
  sub_402A90(a1: 0xFFFFFFFF, a2: &a3, a3: v18, a4: 0);
  v19 = a10;
  *(_DWORD *)(v18 + 32) = a11;
  v20 = a9 < 8;
  *(_WORD *)(v18 + 28) = v19;
  if ( !v20 )
    j__free(Block);
}
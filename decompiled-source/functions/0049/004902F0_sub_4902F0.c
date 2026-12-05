void __cdecl sub_4902F0(int a1, int a2, int a3, void *Block, int a5, int a6, int a7, int a8, unsigned int a9)
{
  void *v9; // eax
  int v10; // esi

  v9 = operator new(Size: 0x108u);
  if ( v9 != nullptr )
    v10 = sub_48D3A0(a1: (int)v9, a2: a1, a3: a8 != 0, a4: 1);
  else
    v10 = 0;
  (*(void (__thiscall **)(int))(*(_DWORD *)v10 + 136))(a1: v10);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 140))(a1: v10, a2);
  if ( a9 >= 0x10 )
    j__free(Block);
}
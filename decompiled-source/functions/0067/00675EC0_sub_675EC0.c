void __thiscall sub_675EC0(void *this, int a2, void **Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int *v9; // edi
  int *v10; // esi
  void **p_Block; // eax
  void **v12; // eax

  v9 = (int *)(*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4365, a3: off_80DB8C);
  v10 = (int *)(*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4364, a3: off_80DB8C);
  p_Block = Block;
  if ( a8 < 0x10 )
    p_Block = (void **)&Block;
  sub_6DFDC0(a1: v9, a2: p_Block, a3: 1);
  v12 = Block;
  if ( a8 < 0x10 )
    v12 = (void **)&Block;
  sub_6DFDC0(a1: v10, a2: v12, a3: 1);
  if ( a8 >= 0x10 )
    j__free(Block);
}
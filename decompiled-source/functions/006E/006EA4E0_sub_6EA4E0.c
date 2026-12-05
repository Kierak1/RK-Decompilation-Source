void __thiscall sub_6EA4E0(int this, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  _DWORD *v9; // esi
  int v10; // ecx

  *(_BYTE *)(this + 252) = 1;
  sub_402A90(a1: 0xFFFFFFFF, &a2, a3: this + 256, a4: 0);
  v9 = *(_DWORD **)(this + 4);
  if ( v9[18] != 0 )
    sub_707800(a1: v9);
  v10 = dword_9141C4;
  *(_DWORD *)(this + 720) = 1;
  *(_DWORD *)(this + 1132) = 0;
  *(_DWORD *)(this + 1188) = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 92))(a1: v10);
  *(_DWORD *)(this + 1192) = 0;
  sub_6EA610(result: (_DWORD *)this);
  if ( a8 >= 8 )
    j__free(Block);
}
int __thiscall sub_4F4E40(_DWORD *this, unsigned int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v9; // eax
  int v11; // esi
  _DWORD v12[4]; // [esp+8h] [ebp-10h] BYREF

  v12[3] = 0;
  v9 = *sub_49A290(a1: &a2, a2: v12, a3: (int)this);
  if ( v9 == *(this + 1) )
  {
    if ( a8 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    v11 = *(_DWORD *)(v9 + 40);
    if ( a8 >= 0x10 )
      j__free(Block);
    return v11;
  }
}
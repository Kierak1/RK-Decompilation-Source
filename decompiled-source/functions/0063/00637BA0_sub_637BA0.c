char __thiscall sub_637BA0(int this, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  unsigned int *v9; // ebp
  bool v11; // bl
  unsigned int v12; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v13; // [esp-18h] [ebp-38h]
  int v14; // [esp-14h] [ebp-34h]
  int v15; // [esp-10h] [ebp-30h]
  int v16; // [esp-Ch] [ebp-2Ch]
  int v17; // [esp-8h] [ebp-28h]
  unsigned int v18; // [esp-4h] [ebp-24h]
  unsigned int *v19[4]; // [esp+10h] [ebp-10h] BYREF

  v19[3] = nullptr;
  v9 = *(unsigned int **)(this + 1060);
  if ( *sub_52BF20(a1: v19, &a2, a3: *(unsigned int **)(this + 1056), a4: v9) == v9 )
  {
    v19[0] = &v12;
    v18 = 15;
    v17 = 0;
    LOBYTE(v13) = 0;
    sub_4019A0(this: (std::_String_base *)&v12, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v11 = sub_579820((_DWORD *)this, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
    if ( a8 >= 0x10 )
      j__free(Block);
    return v11;
  }
  else
  {
    if ( a8 >= 0x10 )
      j__free(Block);
    return 1;
  }
}
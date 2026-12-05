void __stdcall sub_4A3180(int *Block, int a2, unsigned int a3, std::_String_base *a4)
{
  unsigned int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // ebx
  int v15; // ecx
  int v16; // ebx
  int v17; // [esp+0h] [ebp-F0h] BYREF
  _BYTE v18[212]; // [esp+Ch] [ebp-E4h] BYREF
  int *v19; // [esp+E0h] [ebp-10h]
  int v20; // [esp+ECh] [ebp-4h]
  int v21; // [esp+100h] [ebp+10h]
  int v22; // [esp+104h] [ebp+14h]
  int v23; // [esp+104h] [ebp+14h]

  v19 = &v17;
  sub_49B5E0(a1: (int)v18, a2: a4);
  v5 = 0;
  v20 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 212;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - v6) / 212;
    else
      v7 = 0;
    if ( 20259279 - v7 < a3 )
      sub_4EFB90(a1: v5);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 212;
    else
      v8 = 0;
    if ( v5 >= a3 + v8 )
    {
      v15 = Block[2];
      v23 = v15;
      if ( (v15 - a2) / 212 >= a3 )
      {
        Block[2] = sub_4A57E0(a1: v15, a2: v15);
        sub_4A5490(a1: a2, a2: v23);
        sub_4A41F0(a1: a2 + 212 * a3);
      }
      else
      {
        sub_4A57E0(a1: v15, a2: 212 * a3 + a2);
        LOBYTE(v20) = 3;
        sub_4A50B0(a1: Block[2], a2: v18);
        v20 = 0;
        v16 = 212 * a3 + Block[2];
        Block[2] = v16;
        sub_4A41F0(a1: v16 - 212 * a3);
      }
    }
    else
    {
      if ( 20259279 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) / 212;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
        v9 = a3 + sub_4A16F0(this: Block);
      v22 = 212 * v9;
      v11 = (char *)operator new(Size: 212 * v9);
      LOBYTE(v20) = 1;
      v21 = sub_4A57E0(a1: a2, a2: v11);
      sub_4A50B0(a1: v21, a2: v18);
      sub_4A57E0(a1: Block[2], a2: 212 * a3 + v21);
      v12 = 0;
      v20 = 0;
      v13 = Block[1];
      if ( v13 != 0 )
        v12 = (Block[2] - v13) / 212;
      v14 = v12 + a3;
      if ( v13 != 0 )
      {
        sub_4A3160(a1: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v22];
      Block[2] = (int)&v11[212 * v14];
      Block[1] = (int)v11;
    }
  }
  v20 = -1;
  sub_49C790(a1: (int)v18);
}
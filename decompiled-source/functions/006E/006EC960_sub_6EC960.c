void __stdcall sub_6EC960(int *Block, int a2, unsigned int a3)
{
  unsigned int v4; // ecx
  int v5; // edi
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  char *v10; // edi
  int v11; // eax
  unsigned int v12; // ebx
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // [esp+0h] [ebp-5Ch] BYREF
  _BYTE v17[60]; // [esp+Ch] [ebp-50h] BYREF
  int v18; // [esp+48h] [ebp-14h]
  int *v19; // [esp+4Ch] [ebp-10h]
  int v20; // [esp+58h] [ebp-4h]
  int v21; // [esp+6Ch] [ebp+10h]

  v19 = &v16;
  sub_6ED3A0(a1: v17);
  v4 = 0;
  v20 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 60;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v6 = (Block[2] - Block[1]) / 60;
    else
      v6 = 0;
    if ( 71582788 - v6 < a3 )
      sub_4EFB90(a1: v4, a2: 71582788 - v6);
    if ( Block[1] != 0 )
      v7 = (Block[2] - Block[1]) / 60;
    else
      v7 = 0;
    if ( v4 >= a3 + v7 )
    {
      v14 = Block[2];
      v18 = v14;
      if ( (v14 - a2) / 60 >= a3 )
      {
        Block[2] = sub_6EE4B0(a1: v14, a2: v14);
        sub_6EE3F0(a1: a2);
        sub_6EDF50(a1: a2 + 60 * a3);
      }
      else
      {
        sub_6EE4B0(a1: v14, a2: 60 * a3 + a2);
        LOBYTE(v20) = 3;
        sub_6EE1F0(a1: Block[2]);
        v20 = 0;
        v15 = 60 * a3 + Block[2];
        Block[2] = v15;
        sub_6EDF50(a1: v15 - 60 * a3);
      }
    }
    else
    {
      if ( 71582788 - (v4 >> 1) >= v4 )
        v8 = (v4 >> 1) + v4;
      else
        v8 = 0;
      if ( Block[1] != 0 )
        v9 = (Block[2] - Block[1]) / 60;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_402A60(this: Block);
      v18 = 60 * v8;
      v10 = (char *)operator new(Size: 60 * v8);
      LOBYTE(v20) = 1;
      v21 = sub_6EE4B0(a1: a2, a2: v10);
      sub_6EE1F0(a1: v21);
      sub_6EE4B0(a1: Block[2], a2: 60 * a3 + v21);
      v11 = Block[1];
      if ( v11 != 0 )
        v11 = (Block[2] - v11) / 60;
      v12 = v11 + a3;
      v13 = Block[1];
      if ( v13 != 0 )
      {
        sub_402F20(result: v13, a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v10[v18];
      Block[2] = (int)&v10[60 * v12];
      Block[1] = (int)v10;
    }
  }
  sub_4031E0(a1: (int)v17);
}
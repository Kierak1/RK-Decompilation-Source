void __stdcall sub_6928C0(int *Block, int a2, unsigned int a3)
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
  int v15; // edi
  int v16; // ebx
  int v17; // ebx
  int v18; // [esp+0h] [ebp-94h] BYREF
  _BYTE v19[116]; // [esp+Ch] [ebp-88h] BYREF
  int v20; // [esp+80h] [ebp-14h]
  int *v21; // [esp+84h] [ebp-10h]
  int v22; // [esp+90h] [ebp-4h]
  int v23; // [esp+A4h] [ebp+10h]

  v21 = &v18;
  sub_692EB0(a1: v19);
  v4 = 0;
  v22 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 116;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v6 = (Block[2] - Block[1]) / 116;
    else
      v6 = 0;
    if ( 37025580 - v6 < a3 )
      sub_4EFB90(a1: v4, a2: 37025580 - v6);
    if ( Block[1] != 0 )
      v7 = (Block[2] - Block[1]) / 116;
    else
      v7 = 0;
    if ( v4 >= a3 + v7 )
    {
      v14 = Block[2];
      v15 = 116 * a3;
      v20 = v14;
      if ( (v14 - a2) / 116 >= a3 )
      {
        v17 = v14 - v15;
        Block[2] = sub_693330(a1: v14, a2: v14);
        sub_693230(a1: v17, a2);
        sub_693100(a1: a2 + v15);
      }
      else
      {
        sub_693330(a1: v14, a2: v15 + a2);
        LOBYTE(v22) = 3;
        sub_693160(a1: Block[2]);
        v22 = 0;
        v16 = v15 + Block[2];
        Block[2] = v16;
        sub_693100(a1: v16 - v15);
      }
    }
    else
    {
      if ( 37025580 - (v4 >> 1) >= v4 )
        v8 = (v4 >> 1) + v4;
      else
        v8 = 0;
      if ( Block[1] != 0 )
        v9 = (Block[2] - Block[1]) / 116;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_692390(this: Block);
      v20 = 116 * v8;
      v10 = (char *)operator new(Size: 116 * v8);
      LOBYTE(v22) = 1;
      v23 = sub_693330(a1: a2, a2: v10);
      sub_693160(a1: v23);
      sub_693330(a1: Block[2], a2: 116 * a3 + v23);
      v11 = Block[1];
      if ( v11 != 0 )
        v11 = (Block[2] - v11) / 116;
      v12 = v11 + a3;
      v13 = Block[1];
      if ( v13 != 0 )
      {
        sub_6349E0(result: v13, a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v10[v20];
      Block[2] = (int)&v10[116 * v12];
      Block[1] = (int)v10;
    }
  }
  sub_635480(a1: (int)v19);
}
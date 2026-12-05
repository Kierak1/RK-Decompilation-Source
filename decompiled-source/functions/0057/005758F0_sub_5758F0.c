int __thiscall sub_5758F0(void *this, int *Block, int a3, unsigned int a4)
{
  unsigned int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // eax
  unsigned int v13; // ebx
  int v14; // eax
  int v15; // ecx
  int v16; // edi
  int v17; // ebx
  int v18; // ebx
  int v20; // [esp+0h] [ebp-90h] BYREF
  _BYTE v21[112]; // [esp+Ch] [ebp-84h] BYREF
  int v22; // [esp+7Ch] [ebp-14h]
  int *v23; // [esp+80h] [ebp-10h]
  int v24; // [esp+8Ch] [ebp-4h]
  int v25; // [esp+A0h] [ebp+10h]

  v23 = &v20;
  sub_4AC5C0((int)this, a2: (int)v21);
  v5 = 0;
  v24 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 112;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - Block[1]) / 112;
    else
      v7 = 0;
    if ( 38347922 - v7 < a4 )
      sub_4EFB90(a1: v5, a2: 38347922 - v7);
    if ( Block[1] != 0 )
      v8 = (Block[2] - Block[1]) / 112;
    else
      v8 = 0;
    if ( v5 >= a4 + v8 )
    {
      v15 = Block[2];
      v16 = 112 * a4;
      v22 = v15;
      if ( (v15 - a3) / 112 >= a4 )
      {
        v18 = v15 - v16;
        Block[2] = sub_578000(a1: v15, a2: v15);
        sub_577F10(a1: v18, a2: a3);
        sub_577CA0(a1: a3 + v16);
      }
      else
      {
        sub_578000(a1: v15, a2: v16 + a3);
        LOBYTE(v24) = 3;
        sub_577DF0(a1: Block[2], a2: v21);
        v24 = 0;
        v17 = v16 + Block[2];
        Block[2] = v17;
        sub_577CA0(a1: v17 - v16);
      }
    }
    else
    {
      if ( 38347922 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( Block[1] != 0 )
        v10 = (Block[2] - Block[1]) / 112;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_573BF0(this: Block);
      v22 = 112 * v9;
      v11 = (char *)operator new(Size: 112 * v9);
      LOBYTE(v24) = 1;
      v25 = sub_578000(a1: a3, a2: v11);
      sub_577DF0(a1: v25, a2: v21);
      sub_578000(a1: Block[2], a2: 112 * a4 + v25);
      v12 = Block[1];
      if ( v12 != 0 )
        v12 = (Block[2] - v12) / 112;
      v13 = v12 + a4;
      v14 = Block[1];
      if ( v14 != 0 )
      {
        sub_5758D0(result: v14, a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v22];
      Block[2] = (int)&v11[112 * v13];
      Block[1] = (int)v11;
    }
  }
  return sub_635480();
}
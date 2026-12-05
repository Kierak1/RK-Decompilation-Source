void __stdcall sub_458DC0(int *Block, int a2, unsigned int a3)
{
  unsigned int v4; // ecx
  int v5; // edi
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  char *v10; // edi
  int v11; // ecx
  int v12; // eax
  unsigned int v13; // esi
  int v14; // ecx
  int v15; // [esp+0h] [ebp-124h] BYREF
  _BYTE v16[260]; // [esp+Ch] [ebp-118h] BYREF
  int v17; // [esp+110h] [ebp-14h]
  int *v18; // [esp+114h] [ebp-10h]
  int v19; // [esp+120h] [ebp-4h]
  int v20; // [esp+134h] [ebp+10h]

  v18 = &v15;
  sub_4590B0(a1: v16);
  v4 = 0;
  v19 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 260;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v6 = (Block[2] - v5) / 260;
    else
      v6 = 0;
    if ( 16519104 - v6 < a3 )
      sub_4EFB90(a1: v4);
    if ( v5 != 0 )
      v7 = (Block[2] - v5) / 260;
    else
      v7 = 0;
    if ( v4 >= a3 + v7 )
    {
      v14 = Block[2];
      v17 = v14;
      if ( (v14 - a2) / 260 >= a3 )
      {
        Block[2] = sub_459360(a1: v14, a2: v14);
        sub_4592A0(a1: a2);
      }
      else
      {
        v17 = 260 * a3;
        sub_459360(a1: v14, a2: a2 + 260 * a3);
        LOBYTE(v19) = 3;
        sub_4592D0(a1: Block[2], a2: v16);
        v19 = 0;
        Block[2] += v17;
      }
      sub_459220();
    }
    else
    {
      if ( 16519104 - (v4 >> 1) >= v4 )
        v8 = (v4 >> 1) + v4;
      else
        v8 = 0;
      if ( v5 != 0 )
        v9 = (Block[2] - v5) / 260;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_458A50(this: Block);
      v17 = 260 * v8;
      v10 = (char *)operator new(Size: 260 * v8);
      LOBYTE(v19) = 1;
      v20 = sub_459360(a1: a2, a2: v10);
      sub_4592D0(a1: v20, a2: v16);
      sub_459360(a1: Block[2], a2: 260 * a3 + v20);
      v11 = Block[1];
      if ( v11 != 0 )
        v12 = (Block[2] - v11) / 260;
      else
        v12 = 0;
      v13 = v12 + a3;
      if ( v11 != 0 )
      {
        sub_458DA0(a1: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v10[v17];
      Block[2] = (int)&v10[260 * v13];
      Block[1] = (int)v10;
    }
  }
  sub_452AE0(a1: (int)v16);
}
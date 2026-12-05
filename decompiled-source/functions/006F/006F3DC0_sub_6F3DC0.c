void __thiscall sub_6F3DC0(_DWORD *this, int *Block, int a3, unsigned int a4)
{
  unsigned int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // ecx
  int v13; // eax
  unsigned int v14; // ebx
  int v15; // ecx
  int v16; // ebx
  int v17; // [esp+0h] [ebp-70h] BYREF
  _BYTE v18[80]; // [esp+Ch] [ebp-64h] BYREF
  int v19; // [esp+5Ch] [ebp-14h]
  int *v20; // [esp+60h] [ebp-10h]
  int v21; // [esp+6Ch] [ebp-4h]
  int v22; // [esp+80h] [ebp+10h]

  v20 = &v17;
  sub_657DF0(a1: this, a2: (int)v18);
  v5 = 0;
  v21 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 80;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - v6) / 80;
    else
      v7 = 0;
    if ( 53687091 - v7 < a4 )
      sub_4EFB90(a1: v5, a2: 53687091 - v7);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 80;
    else
      v8 = 0;
    if ( v5 >= a4 + v8 )
    {
      v15 = Block[2];
      v19 = v15;
      if ( (v15 - a3) / 80 >= a4 )
      {
        Block[2] = sub_6F4B80(a1: v15, a2: v15);
        sub_6F45D0(a1: a3);
        sub_6F4390(a1: a3 + 80 * a4);
      }
      else
      {
        sub_6F4B80(a1: v15, a2: 80 * a4 + a3);
        LOBYTE(v21) = 3;
        sub_6F4540(a1: Block[2]);
        v21 = 0;
        v16 = 80 * a4 + Block[2];
        Block[2] = v16;
        sub_6F4390(a1: v16 - 80 * a4);
      }
    }
    else
    {
      if ( 53687091 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) / 80;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_539AE0(this: Block);
      v19 = 80 * v9;
      v11 = (char *)operator new(Size: 80 * v9);
      LOBYTE(v21) = 1;
      v22 = sub_6F4B80(a1: a3, a2: v11);
      sub_6F4540(a1: v22);
      sub_6F4B80(a1: Block[2], a2: 80 * a4 + v22);
      v12 = Block[1];
      if ( v12 != 0 )
        v13 = (Block[2] - v12) / 80;
      else
        v13 = 0;
      v14 = v13 + a4;
      if ( v12 != 0 )
      {
        sub_539B40(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v19];
      Block[2] = (int)&v11[80 * v14];
      Block[1] = (int)v11;
    }
  }
  sub_539C20(a1: (int)v18);
}
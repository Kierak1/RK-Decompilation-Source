void __stdcall sub_6EC650(int *Block, int a2, unsigned int a3, int *a4)
{
  int v4; // ecx
  unsigned int v5; // ecx
  int v6; // edi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // edi
  int v13; // ecx
  int v14; // eax
  unsigned int v15; // ebx
  int v16; // ecx
  int v17; // ecx
  int v18; // [esp+0h] [ebp-14Ch] BYREF
  int v19; // [esp+Ch] [ebp-140h] BYREF
  _BYTE v20[300]; // [esp+10h] [ebp-13Ch] BYREF
  int *v21; // [esp+13Ch] [ebp-10h]
  int v22; // [esp+148h] [ebp-4h]
  int v23; // [esp+15Ch] [ebp+10h]
  int v24; // [esp+160h] [ebp+14h]

  v4 = *a4;
  v21 = &v18;
  v19 = v4;
  sub_402140(a1: a4 + 1, a2: (int)v20);
  v5 = 0;
  v22 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 304;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 304;
    else
      v8 = 0;
    if ( 14128181 - v8 < a3 )
      sub_4EFB90(a1: v5, a2: 14128181 - v8);
    if ( v6 != 0 )
      v9 = (Block[2] - v6) / 304;
    else
      v9 = 0;
    if ( v5 >= a3 + v9 )
    {
      v16 = Block[2];
      if ( (v16 - a2) / 304 >= a3 )
      {
        Block[2] = sub_6EE540(a1: v16, a2: v16);
        sub_6EE3B0(a1: a2);
        sub_6EDF10(a1: a2 + 304 * a3, a2: &v19);
      }
      else
      {
        sub_6EE540(a1: v16, a2: a2 + 304 * a3);
        LOBYTE(v22) = 3;
        sub_6EE150(a1: Block[2], a2: &v19);
        v22 = 0;
        v17 = 304 * a3 + Block[2];
        Block[2] = v17;
        sub_6EDF10(a1: v17 - 304 * a3, a2: &v19);
      }
    }
    else
    {
      if ( 14128181 - (v5 >> 1) >= v5 )
        v10 = (v5 >> 1) + v5;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (Block[2] - v6) / 304;
      else
        v11 = 0;
      if ( v10 < a3 + v11 )
        v10 = a3 + sub_6EC400(this: Block);
      v24 = 304 * v10;
      v12 = (char *)operator new(Size: 304 * v10);
      LOBYTE(v22) = 1;
      v23 = sub_6EE540(a1: a2, a2: v12);
      sub_6EE150(a1: v23, a2: &v19);
      sub_6EE540(a1: Block[2], a2: 304 * a3 + v23);
      v13 = Block[1];
      if ( v13 != 0 )
        v14 = (Block[2] - v13) / 304;
      else
        v14 = 0;
      v15 = v14 + a3;
      if ( v13 != 0 )
      {
        sub_6EC490(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v12[v24];
      Block[2] = (int)&v12[304 * v15];
      Block[1] = (int)v12;
    }
  }
  sub_401FC0(a1: (int)v20);
}
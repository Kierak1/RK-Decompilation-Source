void __stdcall sub_4A2C00(int *Block, int a2, unsigned int a3, int a4)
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
  int v16; // edi
  int v17; // edx
  unsigned int v18; // esi
  int v19; // eax
  int v20; // ecx
  int v21; // [esp+0h] [ebp-34h] BYREF
  _BYTE v22[20]; // [esp+Ch] [ebp-28h] BYREF
  int v23; // [esp+20h] [ebp-14h]
  int *v24; // [esp+24h] [ebp-10h]
  int v25; // [esp+30h] [ebp-4h]
  int v26; // [esp+44h] [ebp+10h]
  int v27; // [esp+48h] [ebp+14h]

  v24 = &v21;
  sub_4A3CC0(a1: v22, a2: a4);
  v5 = 0;
  v25 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 20;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - v6) / 20;
    else
      v7 = 0;
    if ( 214748364 - v7 < a3 )
      sub_4EFB90(a1: v5);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 20;
    else
      v8 = 0;
    if ( v5 >= a3 + v8 )
    {
      v15 = Block[2];
      v16 = a2;
      v23 = v15;
      if ( (v15 - a2) / 20 >= a3 )
      {
        v19 = sub_4A5750(a1: v15, a2: v15);
        v20 = v23;
        Block[2] = v19;
        sub_4A4190(a1: v20);
        if ( a2 != 20 * a3 + a2 )
        {
          do
          {
            sub_4A18C0(a1: (int)v22, a2: v16);
            v16 += 20;
          }
          while ( v16 != 20 * a3 + a2 );
        }
      }
      else
      {
        sub_4A5750(a1: v15, a2: a2 + 20 * a3);
        LOBYTE(v25) = 3;
        sub_4A5020(a1: Block[2], a2: v22);
        v25 = 0;
        v17 = 20 * a3 + Block[2];
        Block[2] = v17;
        v18 = v17 - 20 * a3;
        if ( a2 != v18 )
        {
          do
          {
            sub_4A18C0(a1: (int)v22, a2: v16);
            v16 += 20;
          }
          while ( v16 != v18 );
        }
      }
    }
    else
    {
      if ( 214748364 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) / 20;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
        v9 = a3 + sub_4A1D00(this: Block);
      v27 = 20 * v9;
      v11 = (char *)operator new(Size: 20 * v9);
      LOBYTE(v25) = 1;
      v26 = sub_4A5750(a1: a2, a2: v11);
      sub_4A5020(a1: v26, a2: v22);
      sub_4A5750(a1: Block[2], a2: v26 + 20 * a3);
      v12 = Block[1];
      if ( v12 != 0 )
        v13 = (Block[2] - v12) / 20;
      else
        v13 = 0;
      v14 = v13 + a3;
      if ( v12 != 0 )
      {
        sub_4A1E20(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v27];
      Block[2] = (int)&v11[20 * v14];
      Block[1] = (int)v11;
    }
  }
  sub_4A25B0(a1: (int)v22);
}
void __thiscall sub_6ECD50(_DWORD *this, int *Block, int a3, unsigned int a4)
{
  unsigned int v4; // ecx
  int v5; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // ecx
  int v13; // eax
  unsigned int v14; // ebx
  int v15; // ecx
  int v16; // [esp+0h] [ebp-14Ch] BYREF
  char v17[28]; // [esp+Ch] [ebp-140h] BYREF
  void *v18; // [esp+28h] [ebp-124h]
  unsigned int v19; // [esp+3Ch] [ebp-110h]
  void *v20; // [esp+44h] [ebp-108h]
  int v21; // [esp+54h] [ebp-F8h]
  unsigned int v22; // [esp+58h] [ebp-F4h]
  int v23; // [esp+138h] [ebp-14h]
  int *v24; // [esp+13Ch] [ebp-10h]
  int v25; // [esp+148h] [ebp-4h]
  int v26; // [esp+15Ch] [ebp+10h]

  v24 = &v16;
  sub_402140(a1: this, a2: (int)v17);
  v4 = 0;
  v25 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 300;
  if ( a4 != 0 )
  {
    if ( v5 != 0 )
      v7 = (Block[2] - v5) / 300;
    else
      v7 = 0;
    if ( 14316557 - v7 < a4 )
      sub_4EFB90(a1: v4, a2: 14316557 - v7);
    if ( v5 != 0 )
      v8 = (Block[2] - v5) / 300;
    else
      v8 = 0;
    if ( v4 >= a4 + v8 )
    {
      v15 = Block[2];
      v23 = v15;
      if ( (v15 - a3) / 300 >= a4 )
      {
        Block[2] = sub_6EE5E0(a1: v15);
        sub_6EE440(a1: a3);
      }
      else
      {
        sub_6EE5E0(a1: 300 * a4 + a3);
        LOBYTE(v25) = 3;
        sub_6EE280(a1: Block[2]);
        v25 = 0;
        Block[2] += 300 * a4;
      }
      sub_6EDFA0();
    }
    else
    {
      if ( 14316557 - (v4 >> 1) >= v4 )
        v9 = (v4 >> 1) + v4;
      else
        v9 = 0;
      if ( v5 != 0 )
        v10 = (Block[2] - v5) / 300;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_4029B0(this: Block);
      v23 = 300 * v9;
      v11 = (char *)operator new(Size: 300 * v9);
      LOBYTE(v25) = 1;
      v26 = sub_6EE5E0(a1: v11);
      sub_6EE280(a1: v26);
      sub_6EE5E0(a1: 300 * a4 + v26);
      v12 = Block[1];
      if ( v12 != 0 )
        v13 = (Block[2] - v12) / 300;
      else
        v13 = 0;
      v14 = v13 + a4;
      if ( v12 != 0 )
      {
        sub_402DF0(a1: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v23];
      Block[2] = (int)&v11[300 * v14];
      Block[1] = (int)v11;
    }
  }
  if ( v22 >= 0x10 )
    j__free(Block: v20);
  v22 = 15;
  v21 = 0;
  LOBYTE(v20) = 0;
  if ( v19 >= 0x10 )
    j__free(Block: v18);
}
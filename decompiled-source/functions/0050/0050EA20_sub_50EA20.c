int __thiscall sub_50EA20(_DWORD *this, int *Block, int a3, unsigned int a4)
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
  unsigned int v14; // esi
  int v15; // ecx
  int v17; // [esp+0h] [ebp-A4h] BYREF
  _BYTE v18[132]; // [esp+Ch] [ebp-98h] BYREF
  int v19; // [esp+90h] [ebp-14h]
  int *v20; // [esp+94h] [ebp-10h]
  int v21; // [esp+A0h] [ebp-4h]
  int v22; // [esp+B4h] [ebp+10h]

  v20 = &v17;
  sub_50BD10(this, a2: (int)v18);
  v5 = 0;
  v21 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 132;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - v6) / 132;
    else
      v7 = 0;
    if ( 32537631 - v7 < a4 )
      sub_4EFB90(a1: v5, a2: 32537631 - v7);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 132;
    else
      v8 = 0;
    if ( v5 >= a4 + v8 )
    {
      v15 = Block[2];
      v19 = v15;
      if ( (v15 - a3) / 132 >= a4 )
      {
        Block[2] = sub_50FAB0(a1: v15, a2: v15);
        sub_50F9F0(a1: a3);
      }
      else
      {
        v19 = 132 * a4;
        sub_50FAB0(a1: v15, a2: a3 + 132 * a4);
        LOBYTE(v21) = 3;
        sub_50FA20(a1: Block[2], a2: v18);
        v21 = 0;
        Block[2] += v19;
      }
      sub_50F680();
    }
    else
    {
      if ( 32537631 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) / 132;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_50E980(this: Block);
      v19 = 132 * v9;
      v11 = (char *)operator new(Size: 132 * v9);
      LOBYTE(v21) = 1;
      v22 = sub_50FAB0(a1: a3, a2: v11);
      sub_50FA20(a1: v22, a2: v18);
      sub_50FAB0(a1: Block[2], a2: 132 * a4 + v22);
      v12 = 0;
      v21 = 0;
      v13 = Block[1];
      if ( v13 != 0 )
        v12 = (Block[2] - v13) / 132;
      v14 = v12 + a4;
      if ( v13 != 0 )
      {
        sub_50EA00(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v19];
      Block[2] = (int)&v11[132 * v14];
      Block[1] = (int)v11;
    }
  }
  v21 = -1;
  return sub_5E3290(a1: v18);
}
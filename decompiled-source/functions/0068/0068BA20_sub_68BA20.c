void __stdcall sub_68BA20(int *Block, int a2, unsigned int a3)
{
  unsigned int v3; // ecx
  int v4; // edi
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  char *v10; // edi
  int v11; // eax
  unsigned int v12; // esi
  int v13; // eax
  int v14; // ecx
  int v15; // esi
  int v16; // eax
  int v17; // ecx
  int v18; // [esp+0h] [ebp-58h] BYREF
  void *v19; // [esp+28h] [ebp-30h]
  unsigned int v20; // [esp+3Ch] [ebp-1Ch]
  int v21; // [esp+44h] [ebp-14h]
  int *v22; // [esp+48h] [ebp-10h]
  int v23; // [esp+54h] [ebp-4h]
  int v24; // [esp+68h] [ebp+10h]

  v22 = &v18;
  sub_68BD20();
  v3 = 0;
  v23 = 0;
  v4 = Block[1];
  if ( v4 != 0 )
    v3 = (Block[3] - v4) / 56;
  if ( a3 != 0 )
  {
    if ( v4 != 0 )
      v6 = (Block[2] - Block[1]) / 56;
    else
      v6 = 0;
    if ( 76695844 - v6 < a3 )
      sub_4EFB90(a1: v3, a2: 76695844 - v6);
    if ( Block[1] != 0 )
      v7 = (Block[2] - Block[1]) / 56;
    else
      v7 = 0;
    if ( v3 >= a3 + v7 )
    {
      v14 = Block[2];
      v21 = v14;
      if ( (v14 - a2) / 56 >= a3 )
      {
        v16 = sub_68C530(a1: v14, a2: v14);
        v17 = v21;
        Block[2] = v16;
        sub_68C010(a1: a2, a2: v17);
        sub_68BD70(a1: a2 + 56 * a3);
      }
      else
      {
        sub_68C530(a1: v14, a2: 56 * a3 + a2);
        LOBYTE(v23) = 3;
        sub_68BF10(a1: Block[2], a2: a3 - (Block[2] - a2) / 56);
        v23 = 0;
        v15 = 56 * a3 + Block[2];
        Block[2] = v15;
        sub_68BD70(a1: v15 - 56 * a3);
      }
    }
    else
    {
      if ( 76695844 - (v3 >> 1) >= v3 )
        v8 = (v3 >> 1) + v3;
      else
        v8 = 0;
      if ( Block[1] != 0 )
        v9 = (Block[2] - Block[1]) / 56;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_68B8A0(this: Block);
      v21 = 56 * v8;
      v10 = (char *)operator new(Size: 56 * v8);
      LOBYTE(v23) = 1;
      v24 = sub_68C530(a1: a2, a2: v10);
      sub_68BF10(a1: v24, a2: a3);
      sub_68C530(a1: Block[2], a2: 56 * a3 + v24);
      v11 = Block[1];
      if ( v11 != 0 )
        v11 = (Block[2] - v11) / 56;
      v12 = v11 + a3;
      v13 = Block[1];
      if ( v13 != 0 )
      {
        sub_68BA00(result: v13, a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v10[v21];
      Block[2] = (int)&v10[56 * v12];
      Block[1] = (int)v10;
    }
  }
  if ( v20 >= 0x10 )
    j__free(Block: v19);
}
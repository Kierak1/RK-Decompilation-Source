void __stdcall sub_65D730(int *Block, int a2, unsigned int a3)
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
  unsigned int v13; // ebx
  int v14; // ecx
  int v15; // edi
  int v16; // ebx
  int v17; // ebx
  int v18; // [esp+0h] [ebp-68h] BYREF
  _BYTE v19[20]; // [esp+Ch] [ebp-5Ch] BYREF
  void *v20; // [esp+20h] [ebp-48h]
  unsigned int v21; // [esp+34h] [ebp-34h]
  void *v22; // [esp+3Ch] [ebp-2Ch]
  int v23; // [esp+4Ch] [ebp-1Ch]
  unsigned int v24; // [esp+50h] [ebp-18h]
  int v25; // [esp+54h] [ebp-14h]
  int *v26; // [esp+58h] [ebp-10h]
  int v27; // [esp+64h] [ebp-4h]
  int v28; // [esp+78h] [ebp+10h]

  v26 = &v18;
  sub_65DA60(a1: v19);
  v4 = 0;
  v27 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 72;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v6 = (Block[2] - v5) / 72;
    else
      v6 = 0;
    if ( 59652323 - v6 < a3 )
      sub_4EFB90(a1: v4, a2: 59652323 - v6);
    if ( v5 != 0 )
      v7 = (Block[2] - v5) / 72;
    else
      v7 = 0;
    if ( v4 >= a3 + v7 )
    {
      v14 = Block[2];
      v15 = 72 * a3;
      v25 = v14;
      if ( (v14 - a2) / 72 >= a3 )
      {
        v17 = v14 - v15;
        Block[2] = sub_65E3B0(a1: v14, a2: v14);
        sub_65DD50(a1: v17, a2);
        sub_65DB20(a1: a2 + v15);
      }
      else
      {
        sub_65E3B0(a1: v14, a2: v15 + a2);
        LOBYTE(v27) = 3;
        sub_65DCC0(a1: Block[2], a2: v19);
        v27 = 0;
        v16 = v15 + Block[2];
        Block[2] = v16;
        sub_65DB20(a1: v16 - v15);
      }
    }
    else
    {
      if ( 59652323 - (v4 >> 1) >= v4 )
        v8 = (v4 >> 1) + v4;
      else
        v8 = 0;
      if ( v5 != 0 )
        v9 = (Block[2] - v5) / 72;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_65D530(this: Block);
      v25 = 72 * v8;
      v10 = (char *)operator new(Size: 72 * v8);
      LOBYTE(v27) = 1;
      v28 = sub_65E3B0(a1: a2, a2: v10);
      sub_65DCC0(a1: v28, a2: v19);
      sub_65E3B0(a1: Block[2], a2: v28 + 72 * a3);
      v11 = Block[1];
      if ( v11 != 0 )
        v12 = (Block[2] - v11) / 72;
      else
        v12 = 0;
      v13 = v12 + a3;
      if ( v11 != 0 )
      {
        sub_65D710(a1: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v10[v25];
      Block[2] = (int)&v10[72 * v13];
      Block[1] = (int)v10;
    }
  }
  if ( v24 >= 0x10 )
    j__free(Block: v22);
  v24 = 15;
  v23 = 0;
  LOBYTE(v22) = 0;
  if ( v21 >= 0x10 )
    j__free(Block: v20);
}
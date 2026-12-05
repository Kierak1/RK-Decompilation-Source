void __stdcall sub_4E5140(_DWORD *Block, int a2, unsigned int a3)
{
  int v5; // edx
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // edx
  int v11; // eax
  char *v12; // eax
  char *v13; // edi
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // edi
  int v20; // [esp+0h] [ebp-60h] BYREF
  _BYTE v21[8]; // [esp+Ch] [ebp-54h] BYREF
  void *v22; // [esp+14h] [ebp-4Ch]
  unsigned int v23; // [esp+28h] [ebp-38h]
  void *v24; // [esp+30h] [ebp-30h]
  int v25; // [esp+40h] [ebp-20h]
  unsigned int v26; // [esp+44h] [ebp-1Ch]
  unsigned int v27; // [esp+4Ch] [ebp-14h]
  int *v28; // [esp+50h] [ebp-10h]
  int v29; // [esp+5Ch] [ebp-4h]
  char *Blocka; // [esp+68h] [ebp+8h]
  int v31; // [esp+70h] [ebp+10h]

  v28 = &v20;
  sub_4E5EC0(a1: v21);
  v5 = 0;
  v29 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v7 = (Block[3] - v6) >> 6;
  else
    v7 = 0;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v5 = (Block[2] - v6) >> 6;
    if ( 0x3FFFFFF - v5 < a3 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) >> 6;
    else
      v8 = 0;
    if ( v7 >= a3 + v8 )
    {
      v17 = Block[2];
      v27 = v17;
      if ( (v17 - a2) >> 6 >= a3 )
      {
        v19 = v17 - (a3 << 6);
        Block[2] = sub_4E8830(a1: v17, a2: v17);
        sub_4E87E0(a1: v27, a2: v19, a3: a2);
        sub_4E8600(result: a2, a2: (int)v21, a3: a2 + (a3 << 6));
      }
      else
      {
        v27 = (a3 << 6) + a2;
        sub_4E8830(a1: v17, a2: v27);
        LOBYTE(v29) = 3;
        sub_4E8750(a1: a3 - ((Block[2] - a2) >> 6), a2: Block[2]);
        v29 = 0;
        v18 = (a3 << 6) + Block[2];
        Block[2] = v18;
        sub_4E8600(result: a2, a2: (int)v21, a3: v18 - (a3 << 6));
      }
    }
    else
    {
      if ( 0x3FFFFFF - (v7 >> 1) >= v7 )
        v9 = (v7 >> 1) + v7;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) >> 6;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
      {
        if ( v6 != 0 )
          v11 = (Block[2] - v6) >> 6;
        else
          v11 = 0;
        v9 = a3 + v11;
      }
      v27 = v9 << 6;
      v12 = (char *)operator new(Size: v9 << 6);
      LOBYTE(v29) = 1;
      v13 = v12;
      Blocka = v12;
      v31 = sub_4E8830(a1: a2, a2: (int)v12);
      sub_4E8750(a1: a3, a2: v31);
      sub_4E8830(a1: Block[2], a2: (a3 << 6) + v31);
      v14 = Block[1];
      if ( v14 != 0 )
        v15 = (Block[2] - v14) >> 6;
      else
        v15 = 0;
      v16 = v15 + a3;
      if ( v14 != 0 )
      {
        sub_4E5120(a1: v14, a2: Block[2]);
        j__free(Block: (void *)Block[1]);
        v13 = Blocka;
      }
      Block[3] = &v13[v27];
      Block[2] = &v13[64 * v16];
      Block[1] = v13;
    }
  }
  if ( v26 >= 0x10 )
    j__free(Block: v24);
  v26 = 15;
  v25 = 0;
  LOBYTE(v24) = 0;
  if ( v23 >= 0x10 )
    j__free(Block: v22);
}
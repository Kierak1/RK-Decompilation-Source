void __thiscall sub_6ED090(int this, int *Block, int a3, unsigned int a4)
{
  char v5; // cl
  int v6; // edx
  int v7; // edi
  unsigned int v8; // ecx
  int v10; // eax
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // eax
  char *v14; // edi
  int v15; // ecx
  int v16; // eax
  unsigned int v17; // ebx
  int v18; // [esp+0h] [ebp-44h] BYREF
  char v19[4]; // [esp+Ch] [ebp-38h] BYREF
  void *v20; // [esp+10h] [ebp-34h]
  int v21; // [esp+20h] [ebp-24h]
  unsigned int v22; // [esp+24h] [ebp-20h]
  char v23; // [esp+28h] [ebp-1Ch]
  char v24; // [esp+29h] [ebp-1Bh]
  int v25; // [esp+2Ch] [ebp-18h]
  int v26; // [esp+30h] [ebp-14h]
  int *v27; // [esp+34h] [ebp-10h]
  int v28; // [esp+40h] [ebp-4h]
  int v29; // [esp+54h] [ebp+10h]

  v27 = &v18;
  v21 = 0;
  LOWORD(v20) = 0;
  v22 = 7;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)this, a3: (int)v19, a4: 0);
  v5 = *(_BYTE *)(this + 29);
  v6 = *(_DWORD *)(this + 32);
  v23 = *(_BYTE *)(this + 28);
  v24 = v5;
  v25 = v6;
  v28 = 0;
  v7 = Block[1];
  if ( v7 != 0 )
    v8 = (Block[3] - v7) / 36;
  else
    v8 = 0;
  if ( a4 != 0 )
  {
    if ( v7 != 0 )
      v10 = (Block[2] - v7) / 36;
    else
      v10 = 0;
    if ( 119304647 - v10 < a4 )
      sub_4EFB90(a1: v8, a2: 119304647 - v10);
    if ( v7 != 0 )
      v11 = (Block[2] - v7) / 36;
    else
      v11 = 0;
    if ( v8 >= a4 + v11 )
    {
      if ( (Block[2] - a3) / 36 >= a4 )
      {
        Block[2] = sub_6EE670(a1: Block[2]);
        sub_6EE470(a1: a3);
      }
      else
      {
        v26 = 36 * a4;
        sub_6EE670(a1: a3 + 36 * a4);
        LOBYTE(v28) = 3;
        sub_6EE310(a1: Block[2]);
        v28 = 0;
        Block[2] += v26;
      }
      sub_6EDFC0();
    }
    else
    {
      if ( 119304647 - (v8 >> 1) >= v8 )
        v12 = (v8 >> 1) + v8;
      else
        v12 = 0;
      if ( v7 != 0 )
        v13 = (Block[2] - v7) / 36;
      else
        v13 = 0;
      if ( v12 < a4 + v13 )
        v12 = a4 + sub_4A1590(this: Block);
      v26 = 36 * v12;
      v14 = (char *)operator new(Size: 36 * v12);
      LOBYTE(v28) = 1;
      v29 = sub_6EE670(a1: v14);
      sub_6EE310(a1: v29);
      sub_6EE670(a1: v29 + 36 * a4);
      v15 = Block[1];
      if ( v15 != 0 )
        v16 = (Block[2] - v15) / 36;
      else
        v16 = 0;
      v17 = v16 + a4;
      if ( v15 != 0 )
      {
        sub_65DA40(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v14[v26];
      Block[2] = (int)&v14[36 * v17];
      Block[1] = (int)v14;
    }
  }
  if ( v22 >= 8 )
    j__free(Block: v20);
}
void __thiscall sub_66D9F0(_DWORD *this, _DWORD *Block, int a3, unsigned int a4)
{
  int v6; // edx
  int v7; // ecx
  unsigned int v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  char *v13; // eax
  char *v14; // ebx
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // esi
  int v18; // eax
  int v19; // eax
  int v20; // ecx
  int v21; // [esp+0h] [ebp-30h] BYREF
  int v22; // [esp+Ch] [ebp-24h] BYREF
  void *v23; // [esp+10h] [ebp-20h]
  int v24; // [esp+1Ch] [ebp-14h]
  int *v25; // [esp+20h] [ebp-10h]
  int v26; // [esp+2Ch] [ebp-4h]
  char *Blocka; // [esp+38h] [ebp+8h]
  int v28; // [esp+40h] [ebp+10h]

  v25 = &v21;
  sub_4E59B0(this, a2: &v22);
  v6 = 0;
  v26 = 0;
  v7 = Block[1];
  if ( v7 != 0 )
    v8 = (Block[3] - v7) >> 4;
  else
    v8 = 0;
  if ( a4 != 0 )
  {
    if ( v7 != 0 )
      v6 = (Block[2] - v7) >> 4;
    if ( 0xFFFFFFF - v6 < a4 )
      sub_4EFB90(a1: v7, a2: v6);
    if ( v7 != 0 )
      v9 = (Block[2] - v7) >> 4;
    else
      v9 = 0;
    if ( v8 >= a4 + v9 )
    {
      v18 = Block[2];
      v24 = v18;
      if ( (v18 - a3) >> 4 >= a4 )
      {
        v19 = sub_66E070(a1: v18, a2: v18);
        v20 = v24;
        Block[2] = v19;
        sub_66DD70(a1: v20);
      }
      else
      {
        v24 = 16 * a4 + a3;
        sub_66E070(a1: v18, a2: v24);
        LOBYTE(v26) = 3;
        sub_66DFA0(a1: Block[2], a2: &v22);
        v26 = 0;
        Block[2] += 16 * a4;
      }
      sub_66DD50();
    }
    else
    {
      if ( 0xFFFFFFF - (v8 >> 1) >= v8 )
        v10 = (v8 >> 1) + v8;
      else
        v10 = 0;
      if ( v7 != 0 )
        v11 = (Block[2] - v7) >> 4;
      else
        v11 = 0;
      if ( v10 < a4 + v11 )
      {
        if ( v7 != 0 )
          v12 = (Block[2] - v7) >> 4;
        else
          v12 = 0;
        v10 = a4 + v12;
      }
      v24 = 16 * v10;
      v13 = (char *)operator new(Size: 16 * v10);
      LOBYTE(v26) = 1;
      v14 = v13;
      Blocka = v13;
      v28 = sub_66E070(a1: a3, a2: v13);
      sub_66DFA0(a1: v28, a2: &v22);
      sub_66E070(a1: Block[2], a2: 16 * a4 + v28);
      v15 = Block[1];
      if ( v15 != 0 )
        v16 = (Block[2] - v15) >> 4;
      else
        v16 = 0;
      v17 = v16 + a4;
      if ( v15 != 0 )
      {
        sub_66E030();
        j__free(Block: (void *)Block[1]);
        v14 = Blocka;
      }
      Block[3] = &v14[v24];
      Block[2] = &v14[16 * v17];
      Block[1] = v14;
    }
  }
  if ( v23 != nullptr )
    j__free(Block: v23);
}
void __thiscall sub_575F90(_DWORD *this, int *Block, int a3, unsigned int a4)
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
  int v17; // ebx
  int v18; // ebx
  int v19; // [esp+0h] [ebp-64h] BYREF
  _BYTE v20[16]; // [esp+Ch] [ebp-58h] BYREF
  void *v21; // [esp+1Ch] [ebp-48h]
  unsigned int v22; // [esp+30h] [ebp-34h]
  void *v23; // [esp+38h] [ebp-2Ch]
  int v24; // [esp+48h] [ebp-1Ch]
  unsigned int v25; // [esp+4Ch] [ebp-18h]
  int v26; // [esp+50h] [ebp-14h]
  int *v27; // [esp+54h] [ebp-10h]
  int v28; // [esp+60h] [ebp-4h]
  int v29; // [esp+74h] [ebp+10h]

  v27 = &v19;
  sub_56D010(this, a2: (int)v20);
  v5 = 0;
  v28 = 0;
  v6 = Block[1];
  if ( v6 != 0 )
    v5 = (Block[3] - v6) / 68;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v7 = (Block[2] - v6) / 68;
    else
      v7 = 0;
    if ( 63161283 - v7 < a4 )
      sub_4EFB90(a1: v5, a2: 63161283 - v7);
    if ( v6 != 0 )
      v8 = (Block[2] - v6) / 68;
    else
      v8 = 0;
    if ( v5 >= a4 + v8 )
    {
      v15 = Block[2];
      v16 = 68 * a4;
      v26 = v15;
      if ( (v15 - a3) / 68 >= a4 )
      {
        v18 = v15 - v16;
        Block[2] = sub_578090(a1: v15, a2: v15);
        sub_577F70(a1: v18, a2: a3);
        sub_577D00(a1: a3 + v16);
      }
      else
      {
        sub_578090(a1: v15, a2: v16 + a3);
        LOBYTE(v28) = 3;
        sub_577E80(a1: Block[2], a2: v20);
        v28 = 0;
        v17 = v16 + Block[2];
        Block[2] = v17;
        sub_577D00(a1: v17 - v16);
      }
    }
    else
    {
      if ( 63161283 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (Block[2] - v6) / 68;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_574180(this: Block);
      v26 = 68 * v9;
      v11 = (char *)operator new(Size: 68 * v9);
      LOBYTE(v28) = 1;
      v29 = sub_578090(a1: a3, a2: v11);
      sub_577E80(a1: v29, a2: v20);
      sub_578090(a1: Block[2], a2: 68 * a4 + v29);
      v12 = Block[1];
      if ( v12 != 0 )
        v13 = (Block[2] - v12) / 68;
      else
        v13 = 0;
      v14 = v13 + a4;
      if ( v12 != 0 )
      {
        sub_575F70(a1: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v26];
      Block[2] = (int)&v11[68 * v14];
      Block[1] = (int)v11;
    }
  }
  if ( v25 >= 0x10 )
    j__free(Block: v23);
  v25 = 15;
  v24 = 0;
  LOBYTE(v23) = 0;
  if ( v22 >= 0x10 )
    j__free(Block: v21);
}
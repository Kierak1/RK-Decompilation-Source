int __fastcall sub_689030(unsigned int a1, int *a2, char *a3, _DWORD *Block)
{
  int v5; // edx
  int v6; // ebx
  int v8; // ecx
  int v9; // edx
  int result; // eax
  unsigned int v11; // ecx
  int v12; // eax
  int v13; // eax
  unsigned int v14; // ecx
  int v15; // eax
  int v16; // ebx
  char *v17; // eax
  int v18; // eax
  unsigned int v19; // edi
  _DWORD *v20; // ecx
  int v22; // edi
  char *v23; // ecx
  int v24; // edi
  int v25; // [esp+0h] [ebp-34h] BYREF
  _DWORD v26[5]; // [esp+Ch] [ebp-28h] BYREF
  _DWORD *v27; // [esp+20h] [ebp-14h]
  int *v28; // [esp+24h] [ebp-10h]
  int v29; // [esp+30h] [ebp-4h]
  int v30; // [esp+3Ch] [ebp+8h]
  _DWORD *v31; // [esp+3Ch] [ebp+8h]
  char *Blocka; // [esp+40h] [ebp+Ch]
  _DWORD *Blockb; // [esp+40h] [ebp+Ch]

  v5 = Block[1];
  v6 = a2[1];
  v26[0] = *Block;
  v8 = Block[2];
  v26[1] = v5;
  v9 = Block[3];
  result = Block[4];
  v28 = &v25;
  v26[2] = v8;
  v26[3] = v9;
  v26[4] = result;
  if ( v6 != 0 )
  {
    result = 1717986919 * (a2[3] - v6);
    v11 = (a2[3] - v6) / 20;
  }
  else
  {
    v11 = 0;
  }
  if ( a1 != 0 )
  {
    if ( v6 != 0 )
      v12 = (a2[2] - v6) / 20;
    else
      v12 = 0;
    if ( 214748364 - v12 < a1 )
      sub_4EFB90(a1: v11, a2: 214748364 - v12);
    if ( v6 != 0 )
      v13 = (a2[2] - v6) / 20;
    else
      v13 = 0;
    if ( v11 >= a1 + v13 )
    {
      v20 = (_DWORD *)a2[2];
      Blockb = v20;
      if ( ((char *)v20 - a3) / 20 >= a1 )
      {
        v24 = 20 * a1;
        v31 = &v20[v24 / 0xFFFFFFFC];
        a2[2] = (int)sub_680270(result: v20, a2: v20, a3: &v20[v24 / 0xFFFFFFFC]);
        sub_6801F0(result: Blockb, a2: a3, a3: v31);
        v23 = &a3[v24];
      }
      else
      {
        v30 = 20 * a1;
        sub_680270(result: &a3[20 * a1], a2: v20, a3);
        v29 = 2;
        sub_6894B0(a1: 20 * a1);
        v22 = 20 * a1 + a2[2];
        a2[2] = v22;
        v23 = (char *)(v22 - v30);
      }
      return sub_689320(a1: v23, a2: v26);
    }
    else
    {
      if ( 214748364 - (v11 >> 1) >= v11 )
        v14 = (v11 >> 1) + v11;
      else
        v14 = 0;
      if ( v6 != 0 )
        v15 = (a2[2] - v6) / 20;
      else
        v15 = 0;
      if ( v14 < a1 + v15 )
        v14 = a1 + sub_4A1D00(this: a2);
      v16 = 20 * v14;
      v17 = (char *)operator new(Size: 20 * v14);
      v29 = 0;
      Blocka = v17;
      v27 = sub_680270(result: v17, a2: a3, a3: (_DWORD *)a2[1]);
      sub_6894B0(a1: a3);
      sub_680270(result: &v27[5 * a1], a2: (_DWORD *)a2[2], a3);
      v18 = a2[1];
      if ( v18 != 0 )
        v18 = (a2[2] - v18) / 20;
      v19 = v18 + a1;
      if ( a2[1] != 0 )
        j__free(Block: (void *)a2[1]);
      a2[3] = (int)&Blocka[v16];
      a2[2] = (int)&Blocka[20 * v19];
      a2[1] = (int)Blocka;
      return (int)Blocka;
    }
  }
  return result;
}
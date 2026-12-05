int __fastcall sub_67FEB0(unsigned int a1, int *a2, int a3, _DWORD *Block)
{
  int result; // eax
  int v6; // edx
  int v7; // ebx
  int v9; // ecx
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  unsigned int v13; // ecx
  int v14; // eax
  int v15; // eax
  unsigned int v16; // ecx
  int v17; // eax
  int v18; // ebx
  char *v19; // eax
  int v20; // eax
  unsigned int v21; // edi
  int v22; // ecx
  int v24; // edi
  int v25; // ecx
  int v26; // edi
  int v27; // [esp+0h] [ebp-38h] BYREF
  _DWORD v28[8]; // [esp+Ch] [ebp-2Ch] BYREF
  int v29; // [esp+34h] [ebp-4h]
  int v30; // [esp+40h] [ebp+8h]
  int v31; // [esp+40h] [ebp+8h]
  char *Blocka; // [esp+44h] [ebp+Ch]

  result = (int)Block;
  v6 = Block[1];
  v7 = a2[1];
  v28[0] = *Block;
  v9 = Block[2];
  v28[1] = v6;
  v10 = Block[3];
  v28[2] = v9;
  v11 = Block[4];
  v28[3] = v10;
  v12 = Block[5];
  v28[7] = &v27;
  v28[4] = v11;
  v28[5] = v12;
  if ( v7 != 0 )
  {
    result = 715827883 * (a2[3] - v7);
    v13 = (a2[3] - v7) / 24;
  }
  else
  {
    v13 = 0;
  }
  if ( a1 != 0 )
  {
    if ( v7 != 0 )
      v14 = (a2[2] - v7) / 24;
    else
      v14 = 0;
    if ( 178956970 - v14 < a1 )
      sub_4EFB90(a1: v13, a2: 178956970 - v14);
    if ( v7 != 0 )
      v15 = (a2[2] - v7) / 24;
    else
      v15 = 0;
    if ( v13 >= a1 + v15 )
    {
      v22 = a2[2];
      if ( (v22 - a3) / 24 >= a1 )
      {
        v26 = 24 * a1;
        v31 = v22 - v26;
        a2[2] = sub_680230(a1: v22 - v26, a2: v22, a3: v22 - v26);
        sub_6801B0(a1: v31, a2: a3, a3: v31);
        v25 = v26 + a3;
      }
      else
      {
        v30 = 24 * a1;
        sub_680230(a1: a3, a2: v22, a3: 24 * a1);
        v29 = 2;
        sub_6931F0(a1: 24 * a1);
        v24 = 24 * a1 + a2[2];
        a2[2] = v24;
        v25 = v24 - v30;
      }
      return sub_680150(a1: v25, a2: v28);
    }
    else
    {
      if ( 178956970 - (v13 >> 1) >= v13 )
        v16 = (v13 >> 1) + v13;
      else
        v16 = 0;
      if ( v7 != 0 )
        v17 = (a2[2] - v7) / 24;
      else
        v17 = 0;
      if ( v16 < a1 + v17 )
        v16 = a1 + sub_67FB70(this: a2);
      v18 = 24 * v16;
      v19 = (char *)operator new(Size: 24 * v16);
      v29 = 0;
      Blocka = v19;
      v28[6] = sub_680230(a1: a2[1], a2: a3, a3);
      sub_6931F0(a1: a3);
      sub_680230(a1: a3, a2: a2[2], a3);
      v20 = a2[1];
      if ( v20 != 0 )
        v20 = (a2[2] - v20) / 24;
      v21 = v20 + a1;
      if ( a2[1] != 0 )
        j__free(Block: (void *)a2[1]);
      a2[3] = (int)&Blocka[v18];
      a2[2] = (int)&Blocka[24 * v21];
      a2[1] = (int)Blocka;
      return (int)Blocka;
    }
  }
  return result;
}
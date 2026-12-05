int __fastcall sub_647450(unsigned int a1, int *a2, char *a3, int *Block)
{
  int v5; // edx
  int v6; // ebx
  int v8; // ecx
  int result; // eax
  unsigned int v10; // ecx
  int v11; // eax
  int v12; // eax
  unsigned int v13; // ecx
  int v14; // eax
  int v15; // ebx
  char *v16; // eax
  int v17; // eax
  unsigned int v18; // edi
  char *v19; // ecx
  int v21; // edi
  char *v22; // ecx
  int v23; // edi
  int v24; // [esp-8h] [ebp-34h]
  int v25; // [esp+0h] [ebp-2Ch] BYREF
  _DWORD v26[3]; // [esp+Ch] [ebp-20h] BYREF
  _DWORD *v27; // [esp+18h] [ebp-14h]
  int *v28; // [esp+1Ch] [ebp-10h]
  int v29; // [esp+28h] [ebp-4h]
  int v30; // [esp+34h] [ebp+8h]
  char *Blocka; // [esp+38h] [ebp+Ch]

  v5 = Block[1];
  v6 = a2[1];
  v8 = *Block;
  result = Block[2];
  v28 = &v25;
  v26[0] = v8;
  v26[1] = v5;
  v26[2] = result;
  if ( v6 != 0 )
  {
    result = 715827883 * (a2[3] - v6);
    v10 = (a2[3] - v6) / 12;
  }
  else
  {
    v10 = 0;
  }
  if ( a1 != 0 )
  {
    if ( v6 != 0 )
      v11 = (a2[2] - v6) / 12;
    else
      v11 = 0;
    if ( 357913941 - v11 < a1 )
      sub_4EFB90(a1: v10, a2: 357913941 - v11);
    if ( v6 != 0 )
      v12 = (a2[2] - v6) / 12;
    else
      v12 = 0;
    if ( v10 >= a1 + v12 )
    {
      v19 = (char *)a2[2];
      if ( (v19 - a3) / 12 >= a1 )
      {
        v23 = 12 * a1;
        v30 = (int)&v19[-v23];
        a2[2] = (int)sub_4489D0(result: v19, a2: v19, a3: &v19[-v23]);
        sub_648F40(a1: v30, a2: a3);
        v22 = &a3[v23];
      }
      else
      {
        sub_4489D0(result: &a3[12 * a1], a2: v19, a3);
        v29 = 2;
        v24 = 12 * a1;
        sub_5EF450(result: (_DWORD *)a2[2], a2: v26, a3: a1 - (a2[2] - (int)a3) / 12);
        v21 = 12 * a1 + a2[2];
        a2[2] = v21;
        v22 = (char *)(v21 - v24);
      }
      return (int)sub_5EF420(result: a3, a2: v26, a3: v22);
    }
    else
    {
      if ( 357913941 - (v10 >> 1) >= v10 )
        v13 = (v10 >> 1) + v10;
      else
        v13 = 0;
      if ( v6 != 0 )
        v14 = (a2[2] - v6) / 12;
      else
        v14 = 0;
      if ( v13 < a1 + v14 )
        v13 = a1 + sub_5EF390(this: a2);
      v15 = 12 * v13;
      v16 = (char *)operator new(Size: 12 * v13);
      v29 = 0;
      Blocka = v16;
      v27 = sub_4489D0(result: v16, a2: a3, a3: (_DWORD *)a2[1]);
      sub_5EF450(result: v27, a2: v26, a3: a1);
      sub_4489D0(result: &v27[3 * a1], a2: (_DWORD *)a2[2], a3);
      v17 = a2[1];
      if ( v17 != 0 )
        v17 = (a2[2] - v17) / 12;
      v18 = v17 + a1;
      if ( a2[1] != 0 )
        j__free(Block: (void *)a2[1]);
      a2[3] = (int)&Blocka[v15];
      a2[2] = (int)&Blocka[12 * v18];
      a2[1] = (int)Blocka;
      return (int)Blocka;
    }
  }
  return result;
}
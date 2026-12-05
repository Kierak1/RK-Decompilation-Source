void __stdcall sub_60B970(int *a1, int a2, unsigned int a3, int a4)
{
  unsigned int v5; // ecx
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // ebx
  int v12; // eax
  unsigned int v13; // edi
  int v14; // ecx
  int v16; // ecx
  int v17; // [esp+0h] [ebp-2Ch] BYREF
  char v18[4]; // [esp+Ch] [ebp-20h] BYREF
  void *Block; // [esp+10h] [ebp-1Ch]
  void *v20; // [esp+18h] [ebp-14h]
  int *v21; // [esp+1Ch] [ebp-10h]
  int v22; // [esp+28h] [ebp-4h]
  unsigned int v23; // [esp+38h] [ebp+Ch]
  int v24; // [esp+3Ch] [ebp+10h]
  int v25; // [esp+40h] [ebp+14h]

  v21 = &v17;
  sub_5F9A30(a1: (int)v18, a2: a4);
  v5 = 0;
  v22 = 0;
  v6 = a1[1];
  if ( v6 != 0 )
    v5 = (a1[3] - v6) / 12;
  if ( a3 != 0 )
  {
    if ( v6 != 0 )
      v7 = (a1[2] - v6) / 12;
    else
      v7 = 0;
    if ( 357913941 - v7 < a3 )
      sub_4EFB90(a1: v5, a2: 357913941 - v7);
    if ( v6 != 0 )
      v8 = (a1[2] - v6) / 12;
    else
      v8 = 0;
    if ( v5 >= a3 + v8 )
    {
      v14 = a1[2];
      if ( (v14 - a2) / 12 >= a3 )
      {
        v23 = v14 - 12 * a3;
        a1[2] = sub_60BED0(a1: v14, a2: v14);
        sub_60BDC0(a1: a2, a2: v23);
        sub_60BC70(a1: a2 + 12 * a3, a2: v18);
      }
      else
      {
        sub_60BED0(a1: v14, a2: a2 + 12 * a3);
        LOBYTE(v22) = 3;
        sub_60BE40(a1: a1[2], a2: v18);
        v22 = 0;
        v16 = 12 * a3 + a1[2];
        a1[2] = v16;
        sub_60BC70(a1: v16 - 12 * a3, a2: v18);
      }
    }
    else
    {
      if ( 357913941 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (a1[2] - v6) / 12;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
        v9 = a3 + sub_5EF390(this: a1);
      v25 = 12 * v9;
      v11 = (char *)operator new(Size: 12 * v9);
      LOBYTE(v22) = 1;
      v20 = v11;
      v24 = sub_60BED0(a1: a2, a2: v11);
      sub_60BE40(a1: v24, a2: v18);
      sub_60BED0(a1: a1[2], a2: v24 + 12 * a3);
      v12 = a1[1];
      if ( v12 != 0 )
        v12 = (a1[2] - v12) / 12;
      v13 = v12 + a3;
      if ( a1[1] != 0 )
      {
        sub_60BD60(a1: a1[2]);
        j__free(Block: (void *)a1[1]);
      }
      a1[3] = (int)&v11[v25];
      a1[2] = (int)&v11[12 * v13];
      a1[1] = (int)v11;
    }
  }
  sub_4FF730(a1: (int)v18);
  j__free(Block);
}
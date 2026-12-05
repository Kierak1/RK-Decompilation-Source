void __stdcall sub_5A0040(int *a1, int a2, unsigned int a3, int *a4)
{
  int v4; // ecx
  unsigned int v6; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // edi
  int v13; // ecx
  int v14; // eax
  unsigned int v15; // ebx
  int v16; // ecx
  int v17; // ebx
  unsigned int v18; // ebx
  int v19; // [esp+0h] [ebp-34h] BYREF
  int v20; // [esp+Ch] [ebp-28h] BYREF
  int v21; // [esp+10h] [ebp-24h] BYREF
  void *Block; // [esp+14h] [ebp-20h]
  int v23; // [esp+20h] [ebp-14h]
  int *v24; // [esp+24h] [ebp-10h]
  int v25; // [esp+30h] [ebp-4h]
  int v26; // [esp+44h] [ebp+10h]
  int v27; // [esp+48h] [ebp+14h]

  v4 = *a4;
  v24 = &v19;
  v20 = v4;
  sub_4E59B0(this: a4 + 1, a2: &v21);
  v6 = 0;
  v25 = 0;
  v7 = a1[1];
  if ( v7 != 0 )
    v6 = (a1[3] - v7) / 20;
  if ( a3 != 0 )
  {
    if ( v7 != 0 )
      v8 = (a1[2] - v7) / 20;
    else
      v8 = 0;
    if ( 214748364 - v8 < a3 )
      sub_4EFB90(a1: v6, a2: 214748364 - v8);
    if ( v7 != 0 )
      v9 = (a1[2] - v7) / 20;
    else
      v9 = 0;
    if ( v6 >= a3 + v9 )
    {
      v16 = a1[2];
      v23 = v16;
      if ( (v16 - a2) / 20 >= a3 )
      {
        v18 = v16 - 20 * a3;
        a1[2] = sub_5A0800(a1: v16, a2: v16);
        sub_5A06A0(a1: v18, a2);
        sub_5A0580(a1: a2 + 20 * a3);
      }
      else
      {
        sub_5A0800(a1: v16, a2: a2 + 20 * a3);
        LOBYTE(v25) = 3;
        sub_5A0750(a1: a1[2], a2: &v20);
        v25 = 0;
        v17 = 20 * a3 + a1[2];
        a1[2] = v17;
        sub_5A0580(a1: v17 - 20 * a3);
      }
    }
    else
    {
      if ( 214748364 - (v6 >> 1) >= v6 )
        v10 = (v6 >> 1) + v6;
      else
        v10 = 0;
      if ( v7 != 0 )
        v11 = (a1[2] - v7) / 20;
      else
        v11 = 0;
      if ( v10 < a3 + v11 )
        v10 = a3 + sub_4A1D00(this: a1);
      v27 = 20 * v10;
      v12 = (char *)operator new(Size: 20 * v10);
      LOBYTE(v25) = 1;
      v26 = sub_5A0800(a1: a2, a2: v12);
      sub_5A0750(a1: v26, a2: &v20);
      sub_5A0800(a1: a1[2], a2: v26 + 20 * a3);
      v13 = a1[1];
      if ( v13 != 0 )
        v14 = (a1[2] - v13) / 20;
      else
        v14 = 0;
      v15 = v14 + a3;
      if ( v13 != 0 )
      {
        sub_5A0020(a1: a1[1], a2: a1[2]);
        j__free(Block: (void *)a1[1]);
      }
      a1[3] = (int)&v12[v27];
      a1[2] = (int)&v12[20 * v15];
      a1[1] = (int)v12;
    }
  }
  if ( Block != nullptr )
    j__free(Block);
}
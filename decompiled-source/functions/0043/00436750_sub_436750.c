void __thiscall sub_436750(void *this, int *a2, int a3, unsigned int a4)
{
  unsigned int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // eax
  unsigned int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  int v18; // [esp+0h] [ebp-9Ch] BYREF
  char v19[84]; // [esp+Ch] [ebp-90h] BYREF
  void *v20; // [esp+60h] [ebp-3Ch]
  void *Block; // [esp+70h] [ebp-2Ch]
  int v22; // [esp+74h] [ebp-28h]
  int v23; // [esp+78h] [ebp-24h]
  int v24; // [esp+84h] [ebp-18h]
  int v25; // [esp+88h] [ebp-14h]
  int *v26; // [esp+8Ch] [ebp-10h]
  int v27; // [esp+98h] [ebp-4h]
  int v28; // [esp+ACh] [ebp+10h]

  v26 = &v18;
  sub_435BF0(a1: (int)this, a2: (int)v19);
  v5 = 0;
  v27 = 0;
  v6 = a2[1];
  if ( v6 != 0 )
    v5 = (a2[3] - v6) / 120;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v7 = (a2[2] - a2[1]) / 120;
    else
      v7 = 0;
    if ( 35791394 - v7 < a4 )
      sub_4EFB90(a1: v5);
    if ( a2[1] != 0 )
      v8 = (a2[2] - a2[1]) / 120;
    else
      v8 = 0;
    if ( v5 >= a4 + v8 )
    {
      v15 = a2[2];
      v25 = v15 - a3;
      v24 = v15;
      if ( (v15 - a3) / 120 >= a4 )
      {
        v16 = sub_437780(a1: v15, a2: v15);
        v17 = v24;
        a2[2] = v16;
        sub_436B60(a1: v17);
      }
      else
      {
        v25 = 120 * a4;
        sub_437780(a1: v15, a2: a3 + 120 * a4);
        LOBYTE(v27) = 3;
        sub_436F60(a1: a2[2], a2: a4 - (a2[2] - a3) / 120);
        v27 = 0;
        a2[2] += v25;
      }
      sub_436B40(a1: a3);
    }
    else
    {
      if ( 35791394 - (v5 >> 1) >= v5 )
        v9 = (v5 >> 1) + v5;
      else
        v9 = 0;
      if ( a2[1] != 0 )
        v10 = (a2[2] - a2[1]) / 120;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_436330(this: a2);
      v25 = 120 * v9;
      v11 = (char *)operator new(Size: 120 * v9);
      LOBYTE(v27) = 1;
      v28 = sub_437780(a1: a3, a2: v11);
      sub_436F60(a1: v28, a2: a4);
      sub_437780(a1: a2[2], a2: 120 * a4 + v28);
      v12 = a2[1];
      if ( v12 != 0 )
        v12 = (a2[2] - v12) / 120;
      v13 = v12 + a4;
      v14 = a2[1];
      if ( v14 != 0 )
      {
        sub_4366D0(a1: v14, a2: a2[2]);
        j__free(Block: (void *)a2[1]);
      }
      a2[3] = (int)&v11[v25];
      a2[2] = (int)&v11[120 * v13];
      a2[1] = (int)v11;
    }
  }
  if ( Block != nullptr )
    j__free(Block);
  Block = nullptr;
  v22 = 0;
  v23 = 0;
  if ( v20 != nullptr )
    j__free(Block: v20);
}
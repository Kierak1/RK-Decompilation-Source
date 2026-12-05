void __stdcall sub_4134F0(int *a1, int a2, unsigned int a3, int a4)
{
  unsigned int v4; // ecx
  int v5; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // ecx
  int v13; // eax
  unsigned int v14; // esi
  int v15; // ecx
  int v16; // esi
  unsigned int v17; // edi
  int v18; // [esp+0h] [ebp-48h] BYREF
  void *Block; // [esp+18h] [ebp-30h]
  int *v20; // [esp+38h] [ebp-10h]
  int v21; // [esp+44h] [ebp-4h]
  int v22; // [esp+58h] [ebp+10h]
  int v23; // [esp+5Ch] [ebp+14h]

  v20 = &v18;
  sub_413D00();
  v4 = 0;
  v21 = 0;
  v5 = a1[1];
  if ( v5 != 0 )
    v4 = (a1[3] - v5) / 44;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v7 = (a1[2] - v5) / 44;
    else
      v7 = 0;
    if ( 97612893 - v7 < a3 )
      sub_4EFB90(a1: v4);
    if ( v5 != 0 )
      v8 = (a1[2] - v5) / 44;
    else
      v8 = 0;
    if ( v4 >= a3 + v8 )
    {
      v15 = a1[2];
      if ( (v15 - a2) / 44 >= a3 )
      {
        v17 = v15 - 44 * a3;
        a1[2] = sub_4162C0(a1: v15, a2: v15);
        sub_4160D0(a1: v17, a2);
        sub_415A70(a1: a2 + 44 * a3);
      }
      else
      {
        sub_4162C0(a1: v15, a2: 44 * a3 + a2);
        LOBYTE(v21) = 3;
        sub_416180(a1: a1[2], a2: a3 - (a1[2] - a2) / 44);
        v21 = 0;
        v16 = 44 * a3 + a1[2];
        a1[2] = v16;
        sub_415A70(a1: v16 - 44 * a3);
      }
    }
    else
    {
      if ( 97612893 - (v4 >> 1) >= v4 )
        v9 = (v4 >> 1) + v4;
      else
        v9 = 0;
      if ( v5 != 0 )
        v10 = (a1[2] - v5) / 44;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
        v9 = a3 + sub_4129D0(this: a1);
      v23 = 44 * v9;
      v11 = (char *)operator new(Size: 44 * v9);
      LOBYTE(v21) = 1;
      v22 = sub_4162C0(a1: a2, a2: v11);
      sub_416180(a1: v22, a2: a3);
      sub_4162C0(a1: a1[2], a2: 44 * a3 + v22);
      v12 = a1[1];
      if ( v12 != 0 )
        v13 = (a1[2] - v12) / 44;
      else
        v13 = 0;
      v14 = v13 + a3;
      if ( v12 != 0 )
      {
        sub_4134D0(a1: a1[1], a2: a1[2]);
        j__free(Block: (void *)a1[1]);
      }
      a1[3] = (int)&v11[v23];
      a1[2] = (int)&v11[44 * v14];
      a1[1] = (int)v11;
    }
  }
  if ( Block != nullptr )
    j__free(Block);
}
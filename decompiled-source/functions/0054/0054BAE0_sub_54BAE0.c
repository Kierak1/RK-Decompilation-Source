unsigned int __fastcall sub_54BAE0(int a1, const void *a2, _DWORD *Block, int a4, unsigned int a5)
{
  int v6; // ecx
  unsigned int result; // eax
  int v8; // edx
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  char *v13; // eax
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // esi
  int v17; // ebx
  int v18; // [esp+0h] [ebp-220h] BYREF
  _BYTE v19[512]; // [esp+Ch] [ebp-214h] BYREF
  unsigned int v20; // [esp+20Ch] [ebp-14h]
  int *v21; // [esp+210h] [ebp-10h]
  int v22; // [esp+21Ch] [ebp-4h]
  char *Blocka; // [esp+228h] [ebp+8h]

  qmemcpy(v19, a2, sizeof(v19));
  v6 = Block[1];
  v21 = &v18;
  if ( v6 != 0 )
    result = (Block[3] - v6) >> 9;
  else
    result = 0;
  if ( a5 != 0 )
  {
    if ( v6 != 0 )
      v8 = (Block[2] - v6) >> 9;
    else
      v8 = 0;
    if ( 0x7FFFFF - v8 < a5 )
      sub_4EFB90(a1: v6, a2: v8);
    if ( v6 != 0 )
      v9 = (Block[2] - v6) >> 9;
    else
      v9 = 0;
    if ( result >= a5 + v9 )
    {
      if ( (Block[2] - a4) >> 9 >= a5 )
      {
        Block[2] = sub_54C4C0(a1: a4);
        sub_54BED0(a1: a4);
        return sub_54BD40(a1: a4 + (a5 << 9), a2: v19);
      }
      else
      {
        sub_54C4C0(a1: a4);
        v22 = 2;
        sub_54BEA0(a1: a4);
        v17 = (a5 << 9) + Block[2];
        Block[2] = v17;
        return sub_54BD40(a1: v17 - (a5 << 9), a2: v19);
      }
    }
    else
    {
      if ( 0x7FFFFF - (result >> 1) >= result )
        v10 = (result >> 1) + result;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (Block[2] - v6) >> 9;
      else
        v11 = 0;
      if ( v10 < a5 + v11 )
      {
        if ( v6 != 0 )
          v12 = (Block[2] - v6) >> 9;
        else
          v12 = 0;
        v10 = a5 + v12;
      }
      v20 = v10 << 9;
      v13 = (char *)operator new(Size: v10 << 9);
      v22 = 0;
      Blocka = v13;
      sub_54C4C0(a1: a4);
      sub_54BEA0(a1: a4);
      sub_54C4C0(a1: a4);
      v14 = Block[1];
      if ( v14 != 0 )
        v15 = (Block[2] - v14) >> 9;
      else
        v15 = 0;
      v16 = v15 + a5;
      if ( v14 != 0 )
        j__free(Block: (void *)Block[1]);
      Block[3] = &Blocka[v20];
      Block[2] = &Blocka[512 * v16];
      Block[1] = Blocka;
      return (unsigned int)Blocka;
    }
  }
  return result;
}
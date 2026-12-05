void __thiscall sub_4A3890(int *this, int *Block, int a3, unsigned int a4)
{
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // eax
  char *v14; // edi
  int v15; // ecx
  int v16; // eax
  unsigned int v17; // ebx
  int v18; // ecx
  int v19; // edi
  int v20; // ebx
  int v21; // ebx
  _DWORD v22[5]; // [esp+0h] [ebp-48h] BYREF
  char v23[4]; // [esp+14h] [ebp-34h] BYREF
  void *v24; // [esp+18h] [ebp-30h]
  int v25; // [esp+28h] [ebp-20h]
  unsigned int v26; // [esp+2Ch] [ebp-1Ch]
  int v27; // [esp+30h] [ebp-18h]
  int v28; // [esp+34h] [ebp-14h]
  _DWORD *v29; // [esp+38h] [ebp-10h]
  int v30; // [esp+44h] [ebp-4h]
  int v31; // [esp+58h] [ebp+10h]

  v6 = *(this + 1);
  v7 = *this;
  v29 = v22;
  v22[4] = v6;
  v22[3] = v7;
  v26 = 15;
  v25 = 0;
  LOBYTE(v24) = 0;
  sub_4019A0(this: (std::_String_base *)v23, a2: (std::_String_base *)(this + 2), a3: 0, a4: 0xFFFFFFFF);
  v27 = *(this + 9);
  v30 = 0;
  v8 = Block[1];
  if ( v8 != 0 )
    v9 = (Block[3] - v8) / 40;
  else
    v9 = 0;
  if ( a4 != 0 )
  {
    if ( v8 != 0 )
      v10 = (Block[2] - v8) / 40;
    else
      v10 = 0;
    if ( 107374182 - v10 < a4 )
      sub_4EFB90(a1: v9);
    if ( v8 != 0 )
      v11 = (Block[2] - v8) / 40;
    else
      v11 = 0;
    if ( v9 >= a4 + v11 )
    {
      v18 = Block[2];
      v19 = 40 * a4;
      v28 = v18;
      if ( (v18 - a3) / 40 >= a4 )
      {
        v21 = v18 - v19;
        Block[2] = sub_4A59E0(a1: v18, a2: v18);
        sub_4A55F0(a1: v21, a2: a3);
        sub_4A4340(a1: a3 + v19);
      }
      else
      {
        sub_4A59E0(a1: v18, a2: v19 + a3);
        LOBYTE(v30) = 3;
        sub_4A53B0(a1: Block[2], a2: a4 - (Block[2] - a3) / 40);
        v30 = 0;
        v20 = v19 + Block[2];
        Block[2] = v20;
        sub_4A4340(a1: v20 - v19);
      }
    }
    else
    {
      if ( 107374182 - (v9 >> 1) >= v9 )
        v12 = (v9 >> 1) + v9;
      else
        v12 = 0;
      if ( v8 != 0 )
        v13 = (Block[2] - v8) / 40;
      else
        v13 = 0;
      if ( v12 < a4 + v13 )
        v12 = a4 + sub_4A1C30(this: Block);
      v28 = 40 * v12;
      v14 = (char *)operator new(Size: 40 * v12);
      LOBYTE(v30) = 1;
      v31 = sub_4A59E0(a1: a3, a2: v14);
      sub_4A53B0(a1: v31, a2: a4);
      sub_4A59E0(a1: Block[2], a2: v31 + 40 * a4);
      v15 = Block[1];
      if ( v15 != 0 )
        v16 = (Block[2] - v15) / 40;
      else
        v16 = 0;
      v17 = v16 + a4;
      if ( v15 != 0 )
      {
        sub_4A3870(result: Block[1], a2: Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v14[v28];
      Block[2] = (int)&v14[40 * v17];
      Block[1] = (int)v14;
    }
  }
  if ( v26 >= 0x10 )
    j__free(Block: v24);
}
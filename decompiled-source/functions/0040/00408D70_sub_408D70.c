int __stdcall sub_408D70(_DWORD *Block, int a2, unsigned int a3, _DWORD *a4)
{
  int v6; // edx
  int v7; // ecx
  unsigned int v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // edi
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // esi
  _DWORD *v18; // eax
  int result; // eax
  int v20; // [esp+0h] [ebp-40h] BYREF
  int v21; // [esp+Ch] [ebp-34h] BYREF
  _DWORD v22[9]; // [esp+10h] [ebp-30h]
  int v23; // [esp+3Ch] [ebp-4h]
  _DWORD *Blocka; // [esp+48h] [ebp+8h]
  _DWORD *v25; // [esp+50h] [ebp+10h]
  int v26; // [esp+54h] [ebp+14h]

  v22[8] = &v20;
  sub_4014E0(result: &v21, a2: 1, a3: a4);
  v6 = 0;
  v23 = 0;
  v7 = Block[1];
  if ( v7 != 0 )
    v8 = (Block[3] - v7) >> 5;
  else
    v8 = 0;
  if ( a3 != 0 )
  {
    if ( v7 != 0 )
      v6 = (Block[2] - v7) >> 5;
    if ( 0x7FFFFFF - v6 < a3 )
      sub_4EFB90(a1: v7);
    if ( v7 != 0 )
      v9 = (Block[2] - v7) >> 5;
    else
      v9 = 0;
    if ( v8 >= a3 + v9 )
    {
      v18 = (_DWORD *)Block[2];
      v22[7] = v18;
      if ( ((int)v18 - a2) >> 5 >= a3 )
      {
        Block[2] = sub_409360(result: v18, a2: (int)&v18[-8 * a3], a3: (int)v18);
        sub_4092B0(a1: a2);
      }
      else
      {
        sub_409360(result: (_DWORD *)(a2 + 32 * a3), a2, a3: (int)v18);
        LOBYTE(v23) = 3;
        sub_4091F0(a1: a2);
        Block[2] += 32 * a3;
      }
      sub_409190();
    }
    else
    {
      if ( 0x7FFFFFF - (v8 >> 1) >= v8 )
        v10 = (v8 >> 1) + v8;
      else
        v10 = 0;
      if ( v7 != 0 )
        v11 = (Block[2] - v7) >> 5;
      else
        v11 = 0;
      if ( v10 < a3 + v11 )
      {
        if ( v7 != 0 )
          v12 = (Block[2] - v7) >> 5;
        else
          v12 = 0;
        v10 = a3 + v12;
      }
      v26 = 8 * v10;
      v13 = operator new(Size: 32 * v10);
      LOBYTE(v23) = 1;
      v14 = v13;
      Blocka = v13;
      v25 = sub_409360(result: v13, a2: Block[1], a3: a2);
      sub_4091F0(a1: a2);
      sub_409360(result: &v25[8 * a3], a2, a3: Block[2]);
      v23 = 0;
      v15 = Block[1];
      if ( v15 != 0 )
        v16 = (Block[2] - v15) >> 5;
      else
        v16 = 0;
      v17 = v16 + a3;
      if ( v15 != 0 )
      {
        sub_408D50(result: v15, a2: (int (__thiscall ***)(_DWORD, _DWORD))Block[2]);
        j__free(Block: (void *)Block[1]);
        v14 = Blocka;
      }
      Block[3] = &v14[v26];
      Block[2] = &v14[8 * v17];
      Block[1] = v14;
    }
  }
  *(_DWORD *)((char *)v22 + *(_DWORD *)(v22[0] + 4)) = &off_7B7D00;
  *(_DWORD *)((char *)&v22[-1] + *(_DWORD *)(v22[0] + 4)) = *(_DWORD *)(v22[0] + 4) - 24;
  *(_DWORD *)((char *)v22 + *(_DWORD *)(v22[0] + 4)) = &off_7DECD8;
  result = *(_DWORD *)(v22[0] + 4);
  *(_DWORD *)((char *)&v22[-1] + result) = result - 24;
  return result;
}
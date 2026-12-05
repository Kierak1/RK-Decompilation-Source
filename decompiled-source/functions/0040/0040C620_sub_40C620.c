int __usercall sub_40C620@<eax>(_DWORD *a1@<esi>)
{
  int v1; // edi
  int v2; // ebp
  unsigned int v3; // ebx
  int v4; // eax
  int v5; // ecx
  unsigned int v6; // eax
  int v7; // ebx
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // ebx
  signed int v11; // ebx
  int v12; // eax
  int v13; // ebx
  int v14; // ecx
  unsigned int v15; // ebp
  unsigned int v16; // ebx
  int v17; // eax
  int v18; // ecx
  unsigned int v19; // eax
  unsigned int v20; // ebx
  int v21; // eax
  int v22; // ecx
  unsigned int v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  char v28; // [esp+0h] [ebp-18h]
  char v29; // [esp+0h] [ebp-18h]
  int v30; // [esp+Ch] [ebp-Ch]
  int v31; // [esp+Ch] [ebp-Ch]
  int v32; // [esp+10h] [ebp-8h]
  int v33; // [esp+10h] [ebp-8h]
  unsigned int i; // [esp+14h] [ebp-4h]
  int v35; // [esp+14h] [ebp-4h]

  v1 = *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1;
  srand(Seed: 0x3039u);
  v2 = 0;
  v30 = 0;
  v32 = 0;
  for ( i = 0; i < 0x3B6; ++i )
  {
    do
    {
      v3 = rand() % v1;
      v4 = rand();
      v5 = dword_8F3768;
      a1[14] = v3;
      v6 = v4 % v1;
      a1[13] = v6;
    }
    while ( ((*(_DWORD *)(*(_DWORD *)(v5 + 68) + 4 * ((v6 >> 9) + *(_DWORD *)(v5 + 84) * (v3 >> 4))) >> ((v6 >> 4) & 0x1F))
           & 1) != 0 );
    do
    {
      do
      {
        v7 = rand() % 500;
        v8 = rand();
        v9 = (_DWORD *)dword_8F3768;
        a1[16] = v7;
        a1[15] = v8 % 500;
        v10 = a1[16];
        a1[15] += a1[13];
        v11 = a1[14] + v10;
        a1[16] = v11;
        v12 = a1[15];
      }
      while ( v12 < v9[60] );
    }
    while ( v12 > v9[62]
         || v11 < v9[61]
         || v11 > v9[63]
         || ((*(_DWORD *)(v9[17] + 4 * ((a1[15] >> 9) + v9[21] * ((unsigned int)v11 >> 4))) >> ((a1[15] >> 4) & 0x1F))
           & 1) != 0 );
    v13 = sub_40C540(a1: 0, a2: dword_8210D0, a3: (int)a1);
    v14 = sub_40C540(a1: 0, a2: a1[17], a3: (int)a1);
    if ( 100 * v14 / v13 > v2 )
      v2 = 100 * v14 / v13;
    if ( v13 < (int)&unk_989680 )
    {
      v32 += v13;
      v30 += v14;
    }
  }
  sub_5DDA00(Format: "*** Short (<500) path stats ***", ArgList: v28);
  sub_5DDA00(Format: "Deviation (avg/max): %d/%d", ArgList: 100 * v30 / v32);
  srand(Seed: 0x3039u);
  v15 = 0;
  v31 = 0;
  v35 = 0;
  v33 = 0;
  do
  {
    do
    {
      v16 = rand() % v1;
      v17 = rand();
      v18 = dword_8F3768;
      a1[14] = v16;
      v19 = v17 % v1;
      a1[13] = v19;
    }
    while ( ((*(_DWORD *)(*(_DWORD *)(v18 + 68) + 4 * ((v19 >> 9) + *(_DWORD *)(v18 + 84) * (v16 >> 4))) >> ((v19 >> 4) & 0x1F))
           & 1) != 0 );
    do
    {
      do
      {
        v20 = rand() % v1;
        v21 = rand();
        v22 = dword_8F3768;
        a1[16] = v20;
        v23 = v21 % v1;
        a1[15] = v23;
      }
      while ( ((*(_DWORD *)(*(_DWORD *)(v22 + 68) + 4 * ((v23 >> 9) + *(_DWORD *)(v22 + 84) * (v20 >> 4))) >> ((v23 >> 4) & 0x1F))
             & 1) != 0 );
      v24 = a1[13] - a1[15];
      v25 = a1[14] - a1[16];
    }
    while ( (unsigned int)sub_6019C0(a1: v25 * v25 + v24 * v24) <= 0x1F4 );
    v26 = sub_40C540(a1: 0, a2: a1[17], a3: (int)a1);
    if ( 100 * v26 > v33 )
      v33 = 100 * v26;
    ++v15;
    ++v35;
    v31 += v26;
  }
  while ( v15 < 0x384 );
  sub_5DDA00(Format: "*** Long (>500) path stats ***", ArgList: v29);
  return sub_5DDA00(Format: "Deviation (avg/max): %d/%d", ArgList: 100 * v31 / v35);
}
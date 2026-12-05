char __cdecl sub_4E0CC0(_DWORD *a1, int *a2, _WORD *a3, unsigned __int8 a4, char a5, char a6)
{
  int v6; // ecx
  unsigned int v7; // ebx
  unsigned int i; // esi
  unsigned int v9; // eax
  int v10; // eax
  _BYTE *v11; // esi
  _DWORD *v12; // ebp
  int v13; // eax
  char v14; // al
  char *v15; // edi
  int v16; // ecx
  _DWORD *v17; // edi
  bool v18; // zf
  int v19; // edx
  _DWORD *v20; // ebx
  __int16 v22; // [esp+12h] [ebp-30Eh] BYREF
  _BYTE *v23; // [esp+14h] [ebp-30Ch]
  unsigned int v24; // [esp+18h] [ebp-308h]
  _BYTE v25[4]; // [esp+1Ch] [ebp-304h] BYREF
  void *Block; // [esp+20h] [ebp-300h]
  int v27; // [esp+24h] [ebp-2FCh]
  _UNKNOWN **v28; // [esp+28h] [ebp-2F8h] BYREF
  _DWORD v29[3]; // [esp+2Ch] [ebp-2F4h]
  unsigned int v30; // [esp+38h] [ebp-2E8h]
  unsigned int v31; // [esp+3Ch] [ebp-2E4h]
  int v32; // [esp+40h] [ebp-2E0h]
  _BYTE v33[704]; // [esp+54h] [ebp-2CCh] BYREF
  int v34; // [esp+31Ch] [ebp-4h]

  sub_41EAC0(a1: 1, a2: v6, a3: (int)&v28);
  v7 = 0;
  v34 = 0;
  sub_540C60();
  `eh vector constructor iterator'(
    a1: v33,
    a2: 0x2Cu,
    a3: 16,
    a4: sub_41BD50,
    a5: (void (__thiscall *)(void *))sub_41BC00);
  LOBYTE(v34) = 1;
  for ( i = v31; i != v32 + v31; ++i )
  {
    v9 = i >> 3;
    if ( v30 <= i >> 3 )
      v9 -= v30;
    v10 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v29[2] + 4 * v9) + 2 * (i - 8 * (i >> 3))));
    v22 = *(_WORD *)(v10 + 8);
    sub_422800(a1: (int)&v33[44 * *(_DWORD *)(*(_DWORD *)(v10 + 120) + 8) + 8], a2: &v22);
  }
  v11 = v33;
  LOBYTE(v22) = 1;
  v24 = 0;
  v23 = v33;
  do
  {
    if ( *((_DWORD *)v11 + 6) != 0 )
    {
      Block = sub_4B56B0();
      v27 = 0;
      LOBYTE(v34) = 2;
      sub_4E00C0(a1: (int)v25);
      v12 = Block;
      v13 = *(_DWORD *)Block;
      if ( *(void **)Block != Block )
      {
        do
        {
          sub_4C76E0(result: v13 + 8, a2: &dword_A6F10C);
          if ( (_BYTE)v22 == 0
            || (v14 = sub_4E04A0(
                        a1: (_DWORD *)(*v12 + 8),
                        a2: (int)&dword_A6F10C,
                        a3: (int)v11,
                        a4: a1,
                        a5: a2,
                        a6: a3,
                        a7: a4,
                        a8: a5,
                        a9: v7,
                        a10: a6),
                LOBYTE(v22) = 1,
                v14 == 0) )
          {
            LOBYTE(v22) = 0;
          }
          v15 = (char *)*v12;
          if ( (_DWORD *)*v12 != v12 )
          {
            **((_DWORD **)v15 + 1) = *(_DWORD *)v15;
            *(_DWORD *)(*(_DWORD *)v15 + 4) = *((_DWORD *)v15 + 1);
            v16 = *((_DWORD *)v15 + 3);
            *((_DWORD *)v15 + 2) = &off_7B8638;
            *(_DWORD *)&v15[*(_DWORD *)(v16 + 4) + 12] = &off_7B8630;
            v11 = v15 + 16;
            *(_DWORD *)&v15[*(_DWORD *)(*((_DWORD *)v15 + 3) + 4) + 8] = *(_DWORD *)(*((_DWORD *)v15 + 3) + 4) - 8;
            sub_5AFA40();
            j__free(Block: v15);
            --v27;
          }
          v13 = *v12;
        }
        while ( (_DWORD *)*v12 != v12 );
      }
      LOBYTE(v34) = 1;
      v17 = (_DWORD *)*v12;
      v18 = *v12 == (_DWORD)v12;
      *v12 = v12;
      v12[1] = v12;
      v27 = 0;
      if ( !v18 )
      {
        do
        {
          v19 = v17[3];
          v20 = (_DWORD *)*v17;
          v17[2] = &off_7B8638;
          *(_DWORD *)((char *)v17 + *(_DWORD *)(v19 + 4) + 12) = &off_7B8630;
          *(_DWORD *)((char *)v17 + *(_DWORD *)(v17[3] + 4) + 8) = *(_DWORD *)(v17[3] + 4) - 8;
          sub_5AFA40();
          j__free(Block: v17);
          v17 = v20;
        }
        while ( v20 != v12 );
        v7 = v24;
      }
      j__free(Block: v12);
      v11 = v23;
      Block = nullptr;
    }
    ++v7;
    v11 += 44;
    v24 = v7;
    v23 = v11;
  }
  while ( v7 < 0x10 );
  LOBYTE(v34) = 0;
  `eh vector destructor iterator'(a1: v33, a2: 0x2Cu, a3: 16, a4: (void (__thiscall *)(void *))sub_41BC00);
  v28 = &off_7B8638;
  *(_DWORD *)((char *)v29 + *(_DWORD *)(v29[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v29[-1] + *(_DWORD *)(v29[0] + 4)) = *(_DWORD *)(v29[0] + 4) - 8;
  sub_5AFA40();
  return v22;
}
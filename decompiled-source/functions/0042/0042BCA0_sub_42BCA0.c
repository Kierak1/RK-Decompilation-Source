int __cdecl sub_42BCA0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // edi
  int v5; // ebp
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // esi
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  void **v15; // eax
  _WORD *v16; // eax
  void **v17; // ecx
  int v18; // eax
  int v19; // eax
  void *v21; // [esp+18h] [ebp-28h] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-24h] BYREF
  int v23; // [esp+2Ch] [ebp-14h]
  unsigned int v24; // [esp+30h] [ebp-10h]
  int v25; // [esp+3Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v25 = 0;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  v7 -= 2;
  LOBYTE(v25) = 1;
  *a1 = v7;
  v9 = *v7;
  v10 = v7[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
  {
    v12 = v10 + v11;
    if ( v10 + v11 != 0 )
    {
      v13 = *(_DWORD *)(v12 + 172);
      if ( v13 >= 16 )
        v14 = 0;
      else
        v14 = 1532 * v13 + dword_8F3730 + 1216;
      sub_4259A0(a1: (int)&v21, a2: v8 + 4, a3: *(_DWORD *)(v14 + 172), a4: (int)&v21, a5: (char *)(v8 + 4));
      LOBYTE(v25) = 2;
      if ( v23 != 0 )
      {
        v15 = (void **)Block[0];
        if ( v24 < 0x10 )
          v15 = Block;
        v16 = (_WORD *)sub_621160(this: dword_903AD8, a2: (const char *)v15);
        if ( sub_4297E0(a1: byte_80F698, a2: v16) != 0 && (unsigned __int8)sub_620480(a1: v12, a2: 1) == 0 )
        {
          v17 = (void **)Block[0];
          if ( v24 < 0x10 )
            v17 = Block;
          sub_620190(a1: v12, a2: 1, a3: (int)v17, a4: 0, a5: 400, *(_WORD *)(v12 + 8), 0, v5 + 4);
        }
        sub_4018E0(this: &v21);
      }
      else
      {
        if ( v24 >= 0x10 )
          j__free(Block: Block[0]);
        v24 = 15;
        v23 = 0;
        LOBYTE(Block[0]) = 0;
      }
    }
  }
  LOBYTE(v25) = 0;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v18 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v8);
  }
  v25 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v5);
  }
  return 0;
}
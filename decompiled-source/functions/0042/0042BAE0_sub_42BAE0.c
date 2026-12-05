int __cdecl sub_42BAE0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  void **v11; // eax
  _WORD *v12; // eax
  void **v13; // ecx
  int v14; // eax
  void *v16; // [esp+14h] [ebp-28h] BYREF
  void *Block[4]; // [esp+18h] [ebp-24h] BYREF
  int v18; // [esp+28h] [ebp-14h]
  unsigned int v19; // [esp+2Ch] [ebp-10h]
  int v20; // [esp+38h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v3 -= 2;
  v20 = 0;
  *a1 = v3;
  v5 = *v3;
  v6 = v3[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = v6 + v7;
    if ( v6 + v7 != 0 )
    {
      v9 = *(_DWORD *)(v8 + 172);
      if ( v9 >= 16 )
        v10 = 0;
      else
        v10 = 1532 * v9 + dword_8F3730 + 1216;
      sub_4259A0(a1: (int)&v16, a2: v4 + 4, a3: *(_DWORD *)(v10 + 172), a4: (int)&v16, a5: (char *)(v4 + 4));
      LOBYTE(v20) = 1;
      if ( v18 != 0 )
      {
        v11 = (void **)Block[0];
        if ( v19 < 0x10 )
          v11 = Block;
        v12 = (_WORD *)sub_621160(this: dword_903AD8, a2: (const char *)v11);
        if ( sub_4297E0(a1: byte_80E608, a2: v12) != 0 && (unsigned __int8)sub_620480(a1: v8, a2: 1) == 0 )
        {
          v13 = (void **)Block[0];
          if ( v19 < 0x10 )
            v13 = Block;
          sub_620190(a1: v8, a2: 1, a3: (int)v13, a4: 0, a5: 400, *(_WORD *)(v8 + 8), 0);
        }
        sub_4018E0(this: &v16);
      }
      else
      {
        if ( v19 >= 0x10 )
          j__free(Block: Block[0]);
        v19 = 15;
        v18 = 0;
        LOBYTE(Block[0]) = 0;
      }
    }
  }
  v20 = -1;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
  }
  return 0;
}
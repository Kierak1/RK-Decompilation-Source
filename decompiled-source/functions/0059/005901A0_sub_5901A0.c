int __cdecl sub_5901A0(int a1)
{
  int v1; // ecx
  int **v2; // edi
  _WORD *v3; // edx
  int *v4; // eax
  int v5; // esi
  int *v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // ebp
  unsigned int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // esi
  unsigned int v15; // edx
  signed int v16; // eax
  int v17; // eax
  int v18; // [esp+10h] [ebp-2Ch]
  unsigned int v19; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v21; // [esp+28h] [ebp-14h]
  unsigned int v22; // [esp+2Ch] [ebp-10h]
  int v23; // [esp+38h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (int **)a1;
  v3 = (_WORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *v2 - 1;
  *v2 = v4;
  v5 = *v4;
  v6 = v4 - 2;
  *v2 = v6;
  v7 = v6[1];
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  v18 = v5;
  if ( v8 != 0 && (v9 = v7 + v8, v7 + v8 != 0) )
  {
    v22 = 15;
    v21 = 0;
    LOBYTE(Block) = 0;
    v11 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v19, a2: v7, a3: (char *)(v5 + 4), a4: v11 - (v5 + 5));
    v23 = 0;
    sub_43CCA0(a1: &v19, a2: &a1, a3: v9 + 256);
    v23 = -1;
    if ( v22 >= 0x10 )
      j__free(Block);
    v12 = a1;
    v13 = *(_DWORD *)(v9 + 260);
    v22 = 15;
    v21 = 0;
    LOBYTE(Block) = 0;
    if ( a1 == v13 )
    {
      **v2 = 0;
    }
    else
    {
      if ( *(_BYTE *)(a1 + 64) != 0 )
      {
        v14 = *(_DWORD *)(a1 + 72);
        v15 = (*(_DWORD *)(dword_8F3730 + 1100) - v14) / 0x3E8u;
        *(_DWORD *)(a1 + 72) = v14 + 1000 * v15;
        v16 = v15 + *(_DWORD *)(v12 + 48);
        if ( *(_DWORD *)(v12 + 52) < v16 )
          v16 = *(_DWORD *)(v12 + 52);
        *(_DWORD *)(v12 + 48) = v16;
      }
      **v2 = *(_DWORD *)(v12 + 48);
    }
    ++*v2;
    if ( v18 != 0 && --*(_WORD *)(v18 + 2) == 0 )
    {
      v17 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v17 = sub_6B4D40(a1: 1);
        dword_913BEC = v17;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v18);
    }
    return 0;
  }
  else
  {
    *v6 = 0;
    ++*v2;
    return 0;
  }
}
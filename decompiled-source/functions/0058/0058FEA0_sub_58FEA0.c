int __cdecl sub_58FEA0(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // esi
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // ebp
  bool v9; // zf
  bool v10; // bl
  int v11; // edx
  int v12; // ecx
  int v13; // eax
  _DWORD v15[7]; // [esp-20h] [ebp-60h] BYREF
  int v16; // [esp-4h] [ebp-44h]
  int v17; // [esp+10h] [ebp-30h]
  int v18; // [esp+14h] [ebp-2Ch] BYREF
  unsigned int v19; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v21; // [esp+2Ch] [ebp-14h]
  unsigned int v22; // [esp+30h] [ebp-10h]
  int v23; // [esp+3Ch] [ebp-4h]
  int v24; // [esp+44h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v17 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 2;
  v6 = *(v4 - 1);
  v7 = *(&dword_895128 + (unsigned __int16)*(v4 - 2));
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)&v19, a2: v5 + 5, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
      v23 = 0;
      v24 = v8[65];
      v9 = *sub_43CCA0(a1: &v19, a2: &v18, a3: (int)(v8 + 64)) == v24;
      v23 = -1;
      v10 = !v9;
      if ( v22 >= 0x10 )
        j__free(Block);
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      if ( !v10 )
      {
        v16 = v17;
        sub_401DF0(this: (int)v15, a2: (char *)(v5 + 4));
        sub_578E30(
          a1: v12,
          a2: v11,
          a3: v8,
          a4: v15[0],
          a5: v15[1],
          a6: v15[2],
          a7: v15[3],
          a8: v15[4],
          a9: v15[5],
          a10: v15[6],
          a11: v16);
      }
      if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
      {
        v13 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v13 = sub_6B4D40(a1: 1);
          dword_913BEC = v13;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
      }
    }
  }
  return 0;
}
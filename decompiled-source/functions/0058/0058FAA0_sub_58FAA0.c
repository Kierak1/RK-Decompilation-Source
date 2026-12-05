int __cdecl sub_58FAA0(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  int *v4; // eax
  int v5; // ebp
  int *v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // ebx
  int v10; // eax
  bool v11; // zf
  int v12; // eax
  int v13; // ecx
  int v14; // esi
  unsigned int v15; // edx
  signed int v16; // eax
  _DWORD v18[2]; // [esp+10h] [ebp-30h] BYREF
  unsigned int v19; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v21; // [esp+2Ch] [ebp-14h]
  unsigned int v22; // [esp+30h] [ebp-10h]
  int v23; // [esp+3Ch] [ebp-4h]
  int v24; // [esp+44h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v18[1] = *v4;
  v6 = v4 - 2;
  v23 = 0;
  *a1 = v6;
  v7 = v6[1];
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v8 == 0 || (v9 = v7 + v8, v24 = v7 + v8, v7 + v8 == 0) )
  {
    *v6 = 0;
    ++*a1;
    v23 = -1;
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_25;
  }
  if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v5 + 4) == 0 )
  {
    *(_BYTE *)*a1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    v23 = -1;
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_25;
  }
  sub_401DF0(this: (int)&v19, a2: (char *)(v5 + 4));
  LOBYTE(v23) = 1;
  sub_43CCA0(a1: &v19, a2: v18, a3: v9 + 256);
  if ( v22 >= 0x10 )
    j__free(Block);
  v12 = *(_DWORD *)(v24 + 260);
  v13 = v18[0];
  v22 = 15;
  v21 = 0;
  LOBYTE(Block) = 0;
  if ( v18[0] == v12 )
  {
    *(_BYTE *)*a1 = 0;
  }
  else
  {
    if ( *(_BYTE *)(v18[0] + 64) != 0 )
    {
      v14 = *(_DWORD *)(v18[0] + 72);
      v15 = (*(_DWORD *)(dword_8F3730 + 1100) - v14) / 0x3E8u;
      *(_DWORD *)(v18[0] + 72) = v14 + 1000 * v15;
      v16 = v15 + *(_DWORD *)(v13 + 48);
      if ( *(_DWORD *)(v13 + 52) < v16 )
        v16 = *(_DWORD *)(v13 + 52);
      *(_DWORD *)(v13 + 48) = v16;
    }
    *(_BYTE *)*a1 = *(_DWORD *)(v13 + 48) == *(_DWORD *)(v13 + 52);
  }
  *a1 = (int *)((char *)*a1 + 1);
  v23 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
LABEL_25:
    if ( v11 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}
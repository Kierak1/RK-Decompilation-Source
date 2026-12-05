int __cdecl sub_58F8D0(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // esi
  int v6; // edi
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // ebp
  int v10; // eax
  bool v11; // zf
  int **v12; // eax
  int **v13; // esi
  int v14; // ecx
  int v16; // [esp+10h] [ebp-30h]
  unsigned int v17; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v19; // [esp+2Ch] [ebp-14h]
  unsigned int v20; // [esp+30h] [ebp-10h]
  int v21; // [esp+3Ch] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *v1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v16 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *v1 - 1;
  *v1 = v5;
  v6 = *v5;
  v21 = 0;
  *v1 = v5 - 2;
  v7 = *(v5 - 1);
  v8 = *(&dword_895128 + (unsigned __int16)*(v5 - 2));
  if ( v8 == 0 || (v9 = (_DWORD *)(v7 + v8), v7 + v8 == 0) )
  {
    v21 = -1;
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_20;
  }
  if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v6 + 4) == 0 )
  {
    v21 = -1;
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_20;
  }
  sub_401DF0(this: (int)&v17, a2: (char *)(v6 + 4));
  LOBYTE(v21) = 1;
  sub_43CCA0(a1: &v17, a2: &a1, a3: (int)(v9 + 64));
  LOBYTE(v21) = 0;
  if ( v20 >= 0x10 )
    j__free(Block);
  v12 = (int **)v9[65];
  v13 = a1;
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  if ( a1 != v12 )
  {
    (*(void (__thiscall **)(_DWORD *, int, int))(*v9 + 124))(a1: v9, a2: v6 + 4, a3: v16 * (_DWORD)a1[15]);
    v14 = dword_8F3730;
    v13[12] = (int *)(v16 * (_DWORD)v13[15]);
    v13[18] = *(int **)(v14 + 1100);
  }
  v21 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
LABEL_20:
    if ( v11 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  return 0;
}
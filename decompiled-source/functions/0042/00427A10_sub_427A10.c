int __cdecl sub_427A10(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  int v3; // edx
  int v4; // edi
  int v5; // edx
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // ebx
  int v9; // eax
  bool v10; // zf
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // edx
  int v15; // ecx
  __int16 v16; // di
  char *v17; // ebp
  int v18; // eax
  int v19; // eax
  _BYTE v21[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v23; // [esp+30h] [ebp-14h]
  unsigned int v24; // [esp+34h] [ebp-10h]
  int v25; // [esp+40h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = v2[1] + v3;
  else
    v4 = 0;
  v5 = dword_903AC8;
  *v1 = v2 - 1;
  v6 = *((_WORD *)v2 - 2);
  if ( v6 != 0 )
    *(_DWORD *)(v5 + 28) -= v6;
  else
    *(_DWORD *)(v5 + 28) = 0;
  v7 = *v1 - 1;
  *v1 = v7;
  v8 = *v7;
  v25 = 0;
  if ( v4 == 0 )
  {
    v25 = -1;
    if ( v8 == 0 )
      return 0;
    if ( --*(_WORD *)(v8 + 2) != 0 )
      return 0;
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
    goto LABEL_24;
  }
  v11 = *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8);
  if ( v11 >= 16 )
  {
    v12 = 0;
  }
  else
  {
    v7 = (int *)dword_8F3730;
    v12 = 1532 * v11 + dword_8F3730 + 1216;
  }
  v13 = *(_DWORD *)(v12 + 172);
  if ( sub_60B470(a1: (int)v7, a2: 0x4BA74BDu, a3: v13, a4: (unsigned int *)&a1, a5: 0x4BA753Cu) != 0 )
  {
    v16 = *(_WORD *)(v4 + 8);
    v17 = (char *)a1 - 79328445;
    *(_WORD *)(v13 + 2 * ((_DWORD)a1 - 79328445) + 36) = v16;
    v18 = sub_4259A0(a1: v15, a2: v14, a3: v13, a4: (int)v21, a5: (char *)(v8 + 4));
    LOBYTE(v25) = 1;
    if ( *(_DWORD *)(v18 + 24) < 0x10u )
      v19 = v18 + 4;
    else
      v19 = *(_DWORD *)(v18 + 4);
    sub_620190(a1: v13, a2: (int)v17, a3: v19, a4: 0, a5: 400, *(_DWORD *)(v13 + 340) + 1, v16, 0);
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
  }
  v25 = -1;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
LABEL_24:
    if ( v10 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
  }
  return 0;
}
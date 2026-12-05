int __cdecl sub_428190(int *a1)
{
  int v1; // edx
  _DWORD *v2; // edi
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // edx
  int v6; // ebp
  int v7; // edi
  int v8; // edi
  int v9; // edi
  int v10; // edx
  _WORD *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edi
  int v15; // edx
  _WORD *v16; // eax
  int v17; // edx
  __int16 v18; // cx
  int v19; // eax
  _DWORD v21[12]; // [esp-1Ch] [ebp-58h] BYREF
  int v22; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v24; // [esp+28h] [ebp-14h]
  unsigned int v25; // [esp+2Ch] [ebp-10h]
  int v26; // [esp+38h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  v26 = 0;
  if ( v3 - 1 < 16 && (v7 = *(_DWORD *)(1532 * (v3 - 1) + dword_8F3730 + 1388)) != 0 )
  {
    v21[11] = v21;
    sub_401DF0(this: (int)v21, a2: (char *)(v6 + 4));
    sub_43FF00(
      a1: *(_DWORD *)(v7 + 492),
      a2: (int)&v22,
      a3: v21[0],
      a4: (void **)v21[1],
      a5: v21[2],
      a6: v21[3],
      a7: v21[4],
      a8: v21[5],
      a9: v21[6]);
    LOBYTE(v26) = 1;
    v8 = sub_619F70();
    if ( v25 >= 0x10 )
      j__free(Block);
    *(_DWORD *)*a1 = v8;
    v9 = dword_903AC8;
    v10 = *a1 + 4;
    v25 = 15;
    v24 = 0;
    LOBYTE(Block) = 0;
    *a1 = v10;
    v11 = (_WORD *)v10;
    v12 = *(_DWORD *)(v9 + 28);
    if ( v12 != 0 )
      *v11 = (_WORD)v11 - v12;
    else
      *v11 = 0;
    v11[1] = 11;
    *(_DWORD *)(v9 + 28) = *a1;
  }
  else
  {
    v13 = sub_619F70();
    v14 = dword_903AC8;
    *(_DWORD *)*a1 = v13;
    v15 = *a1 + 4;
    *a1 = v15;
    v16 = (_WORD *)v15;
    v17 = *(_DWORD *)(v14 + 28);
    if ( v17 != 0 )
      v18 = (_WORD)v16 - v17;
    else
      v18 = 0;
    *v16 = v18;
    v16[1] = 11;
    *(_DWORD *)(v14 + 28) = *a1;
  }
  *a1 += 4;
  v26 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v6);
  }
  return 0;
}
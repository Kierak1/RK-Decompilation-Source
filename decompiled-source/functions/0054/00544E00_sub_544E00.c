int __cdecl sub_544E00(int **a1)
{
  int *v2; // esi
  char v3; // dl
  int v4; // edx
  unsigned __int16 v5; // cx
  _DWORD *v6; // edx
  int *v7; // ebx
  int v8; // esi
  unsigned __int16 v9; // cx
  int *v10; // ebx
  int v11; // edx
  int v12; // ebp
  _DWORD *v13; // ebx
  int v14; // eax
  __int16 v16; // [esp+12h] [ebp-26h] BYREF
  int v17; // [esp+14h] [ebp-24h]
  int v18[5]; // [esp+18h] [ebp-20h] BYREF
  int v19; // [esp+34h] [ebp-4h]
  char v20; // [esp+3Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 2;
  v20 = v3;
  v18[0] = *(v2 - 2);
  v18[1] = *(v2 - 1);
  v4 = dword_903AC8;
  *a1 = v2 - 3;
  v5 = *((_WORD *)v2 - 6);
  v6 = (_DWORD *)(v4 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  v17 = *v7;
  v19 = 0;
  *a1 = v7 - 1;
  v9 = *((_WORD *)v7 - 2);
  if ( v9 != 0 )
    *v6 -= v9;
  else
    *v6 = 0;
  v10 = *a1 - 3;
  *a1 = v10;
  v11 = *v10;
  v12 = v10[2];
  v18[3] = v10[1];
  v18[2] = v11;
  v13 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v8 + 4);
  if ( v13 != nullptr )
  {
    sub_4C76E0(result: v12, a2: &dword_A6F10C);
    v16 = -1;
    sub_4E0CC0(a1: v13, a2: v18, a3: &v16, a4: v20 != 0, a5: 0, a6: 1);
  }
  v19 = -1;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v8);
  }
  return 0;
}
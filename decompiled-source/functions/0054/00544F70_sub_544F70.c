int __cdecl sub_544F70(int **a1)
{
  int *v2; // ebp
  int v3; // edx
  int v4; // edx
  unsigned __int16 v5; // cx
  _DWORD *v6; // edx
  int *v7; // ebp
  int v8; // esi
  unsigned __int16 v9; // cx
  int *v10; // ecx
  int *v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // ebp
  int v15; // eax
  bool v16; // zf
  _DWORD *v17; // ebx
  _DWORD v19[2]; // [esp+10h] [ebp-20h] BYREF
  int v20; // [esp+18h] [ebp-18h] BYREF
  int v21; // [esp+1Ch] [ebp-14h]
  int v22; // [esp+2Ch] [ebp-4h]
  char v23; // [esp+34h] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v23 = *(_BYTE *)v2;
  *a1 = v2 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v3 != 0 )
    v19[0] = v3 + *(v2 - 1);
  else
    v19[0] = 0;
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
  v19[1] = *v7;
  v22 = 0;
  *a1 = v7 - 1;
  v9 = *((_WORD *)v7 - 2);
  if ( v9 != 0 )
    *v6 -= v9;
  else
    *v6 = 0;
  v10 = *a1 - 3;
  *a1 = v10;
  v11 = v10;
  v12 = *v10;
  v13 = v10[1];
  v14 = v11[2];
  v20 = v12;
  v21 = v13;
  if ( v19[0] != 0 )
  {
    v17 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v8 + 4);
    if ( v17 != nullptr )
    {
      sub_4C76E0(result: v14, a2: &dword_A6F10C);
      LOWORD(v19[0]) = *(_WORD *)(v19[0] + 8);
      v20 = -1;
      v21 = -1;
      sub_4E0CC0(a1: v17, a2: &v20, a3: v19, a4: v23 != 0, a5: 0, a6: 1);
      v22 = -1;
      if ( v8 == 0 )
        return 0;
      if ( --*(_WORD *)(v8 + 2) != 0 )
        return 0;
      v15 = dword_913BEC;
      v16 = dword_913BEC == 0;
    }
    else
    {
      v22 = -1;
      if ( v8 == 0 )
        return 0;
      if ( --*(_WORD *)(v8 + 2) != 0 )
        return 0;
      v15 = dword_913BEC;
      v16 = dword_913BEC == 0;
    }
  }
  else
  {
    v22 = -1;
    if ( v8 == 0 )
      return 0;
    if ( --*(_WORD *)(v8 + 2) != 0 )
      return 0;
    v15 = dword_913BEC;
    v16 = dword_913BEC == 0;
  }
  if ( v16 )
  {
    v15 = sub_6B4D40(a1: 1);
    dword_913BEC = v15;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v8);
  return 0;
}
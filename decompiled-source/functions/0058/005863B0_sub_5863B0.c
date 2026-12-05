int __cdecl sub_5863B0(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  char v3; // bl
  int v4; // edx
  int v5; // edx
  unsigned __int16 v6; // cx
  int *v7; // esi
  int *v8; // ecx
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  _DWORD *v13; // edi
  _DWORD *v14; // ebp
  int v15; // eax
  int *v17; // eax
  int v18; // eax
  _DWORD v19[2]; // [esp+Ch] [ebp-50h] BYREF
  int v20[2]; // [esp+14h] [ebp-48h] BYREF
  int v21; // [esp+1Ch] [ebp-40h] BYREF
  _UNKNOWN **v22; // [esp+24h] [ebp-38h] BYREF
  int v23; // [esp+28h] [ebp-34h]
  char v24[36]; // [esp+2Ch] [ebp-30h] BYREF
  int v25; // [esp+58h] [ebp-4h]

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *v1 = v2 - 2;
  v19[0] = *(v2 - 2);
  v4 = *(v2 - 1);
  *v1 = v2 - 4;
  v19[1] = v4;
  v20[0] = *(v2 - 4);
  v5 = *(v2 - 3);
  *v1 = v2 - 5;
  v6 = *((_WORD *)v2 - 10);
  v20[1] = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = *v1 - 1;
  *v1 = v7;
  v8 = v7;
  v9 = *v7;
  v8 -= 2;
  *v1 = v8;
  v10 = *v8;
  v11 = v8[1];
  v12 = *(&dword_895128 + (unsigned __int16)v10);
  if ( v12 == 0 )
    return 0;
  v13 = (_DWORD *)(v11 + v12);
  if ( v11 + v12 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*v13 + 196))(a1: v11 + v12) != 0 )
    return 0;
  v14 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v9 + 4);
  if ( v14 != nullptr )
  {
    sub_41BB70(result: (int)&v22, a2: 1, a3: 0);
    v25 = 0;
    LOWORD(a1) = *((_WORD *)v13 + 4);
    sub_422800(a1: (int)v24, a2: &a1);
    v17 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*v13 + 64))(a1: v13, a2: &v21);
    dword_A6F10C = *v17;
    dword_A6F110 = v17[1];
    sub_4E04A0(
      a1: &v22,
      a2: (int)v13,
      a3: v9,
      a4: v14,
      a5: v20,
      a6: v19,
      a7: v3 != 0,
      a8: 0,
      a9: *(_DWORD *)(v13[30] + 8),
      a10: 0);
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v9);
    }
    v22 = &off_7B8638;
    *(_DWORD *)&v24[*(_DWORD *)(v23 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v22 + *(_DWORD *)(v23 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v23 + 4) - 8);
    sub_5AFA40();
    return 0;
  }
  if ( v9 == 0 )
    return 0;
  if ( --*(_WORD *)(v9 + 2) != 0 )
    return 0;
  v15 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v15 = sub_6B4D40(a1: 1);
    dword_913BEC = v15;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v9);
  return 0;
}
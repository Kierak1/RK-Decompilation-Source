int __cdecl sub_586E00(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  char v3; // bl
  int v4; // edx
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // eax
  bool v13; // zf
  _DWORD *v14; // ebp
  int *v15; // eax
  int v17; // [esp-8h] [ebp-3Ch]
  __int16 v18; // [esp+12h] [ebp-22h] BYREF
  int v19; // [esp+14h] [ebp-20h]
  int v20[2]; // [esp+18h] [ebp-1Ch] BYREF
  _BYTE v21[8]; // [esp+20h] [ebp-14h] BYREF
  int v22; // [esp+30h] [ebp-4h]

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *v1 = v2 - 2;
  v20[0] = *(v2 - 2);
  v4 = *(v2 - 1);
  *v1 = v2 - 3;
  v5 = *((_WORD *)v2 - 6);
  v20[1] = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *v1 - 1;
  *v1 = v6;
  v7 = *v6;
  v19 = *v6;
  v6 -= 2;
  v22 = 0;
  *v1 = v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 == 0 || (v11 = v9 + v10, v9 + v10 == 0) )
  {
    v22 = -1;
    if ( v7 == 0 )
      return 0;
    if ( --*(_WORD *)(v7 + 2) != 0 )
      return 0;
    v12 = dword_913BEC;
    v13 = dword_913BEC == 0;
    goto LABEL_18;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v11 + 196))(a1: v11) != 0 )
  {
    v22 = -1;
    if ( v7 == 0 )
      return 0;
    if ( --*(_WORD *)(v7 + 2) != 0 )
      return 0;
    v12 = dword_913BEC;
    v13 = dword_913BEC == 0;
    goto LABEL_18;
  }
  v14 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v7 + 4);
  if ( v14 != nullptr )
  {
    v15 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v11 + 64))(a1: v11, a2: v21);
    dword_A6F10C = *v15;
    dword_A6F110 = v15[1];
    v17 = *(_DWORD *)(*(_DWORD *)(v11 + 120) + 8);
    v18 = *(_WORD *)(v11 + 8);
    LOWORD(a1) = -1;
    sub_4E0BE0(a1: v11, a2: v7, a3: &v18, a4: v14, a5: v20, a6: &a1, a7: v3 != 0, a8: 0, a9: v17, a10: 1);
  }
  v22 = -1;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v12 = dword_913BEC;
    v13 = dword_913BEC == 0;
LABEL_18:
    if ( v13 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
  }
  return 0;
}
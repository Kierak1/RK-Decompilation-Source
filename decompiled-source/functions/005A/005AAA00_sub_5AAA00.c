int __cdecl sub_5AAA00(int **a1)
{
  int *v2; // ebx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // edi
  int *v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // ebp
  int v11; // eax
  bool v12; // zf
  int v14; // [esp+24h] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v14 = v3 + v2[1];
  else
    v14 = 0;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v7 = v5 - 2;
  *a1 = v7;
  v8 = v7[1];
  v9 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v9 == 0 || (v10 = v8 + v9, v8 + v9 == 0) )
  {
    *(_BYTE *)v7 = 0;
    goto LABEL_12;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v10 + 196))(a1: v8 + v9) != 0 )
  {
    *(_BYTE *)*a1 = 0;
LABEL_12:
    *a1 = (int *)((char *)*a1 + 1);
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
    goto LABEL_18;
  }
  *(_BYTE *)*a1 = (unsigned __int8)sub_5B3880(a1: v10 + 884, a2: *(_WORD *)(v14 + 8)) != 0;
  *a1 = (int *)((char *)*a1 + 1);
  if ( v6 == 0 )
    return 0;
  if ( --*(_WORD *)(v6 + 2) != 0 )
    return 0;
  v11 = dword_913BEC;
  v12 = dword_913BEC == 0;
LABEL_18:
  if ( v12 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v6);
  return 0;
}
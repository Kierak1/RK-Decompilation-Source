int __cdecl sub_5AAB60(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // edi
  int *v7; // eax
  int v8; // ecx
  int v9; // ebp
  int v10; // eax
  bool v11; // zf
  int v12; // eax
  int v13; // ecx
  int v15; // [esp+24h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v15 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v7 = v5 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 == 0 || (v9 = v8 + v7[1]) == 0 )
  {
    *v7 = 0;
    goto LABEL_9;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) != 0 )
  {
    **a1 = 0;
LABEL_9:
    ++*a1;
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
    goto LABEL_17;
  }
  v12 = sub_5B38E0(a1: v9 + 884);
  v13 = 0;
  if ( v12 != 0 )
    v13 = *(_DWORD *)(v12 + 4 * v15);
  *(*a1)++ = v13;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
LABEL_17:
    if ( v11 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  return 0;
}
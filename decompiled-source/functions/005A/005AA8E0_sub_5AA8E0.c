int __cdecl sub_5AA8E0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // edi
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // ebp
  int v9; // eax
  bool v10; // zf

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v5 = v3 - 2;
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 == 0 || (v8 = v6 + v7, v6 + v7 == 0) )
  {
    *(_BYTE *)v5 = 0;
    goto LABEL_9;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v6 + v7) != 0 )
  {
    *(_BYTE *)*a1 = 0;
LABEL_9:
    *a1 = (int *)((char *)*a1 + 1);
    if ( v4 == 0 )
      return 0;
    if ( --*(_WORD *)(v4 + 2) != 0 )
      return 0;
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
    goto LABEL_15;
  }
  *(_BYTE *)*a1 = (unsigned __int8)sub_5B3830(a1: v8 + 884) != 0;
  *a1 = (int *)((char *)*a1 + 1);
  if ( v4 == 0 )
    return 0;
  if ( --*(_WORD *)(v4 + 2) != 0 )
    return 0;
  v9 = dword_913BEC;
  v10 = dword_913BEC == 0;
LABEL_15:
  if ( v10 )
  {
    v9 = sub_6B4D40(a1: 1);
    dword_913BEC = v9;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
  return 0;
}
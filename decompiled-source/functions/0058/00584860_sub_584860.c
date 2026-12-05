int __cdecl sub_584860(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // ebp
  int *v5; // eax
  int v6; // ecx
  int v7; // ecx
  int v8; // eax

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
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 && (v7 = v5[1] + v6) != 0 )
    *(_BYTE *)*a1 = sub_569950(a1: (char *)(v4 + 4), a2: *(_DWORD *)(v7 + 60)) != 0;
  else
    *(_BYTE *)v5 = 0;
  *a1 = (int *)((char *)*a1 + 1);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v4);
  }
  return 0;
}
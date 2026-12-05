int __cdecl sub_504AE0(int **a1)
{
  int *v1; // eax
  int v3; // edx
  unsigned __int16 v4; // ax
  int *v5; // edx
  int v6; // esi
  int v7; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  if ( *v1 - 1 == (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532 )
    return sub_5045C0(a1);
  v3 = dword_903AC8;
  *a1 = (int *)((char *)v1 - 17);
  v4 = *(_WORD *)((char *)v1 - 17);
  if ( v4 != 0 )
    *(_DWORD *)(v3 + 28) -= v4;
  else
    *(_DWORD *)(v3 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  if ( *v5 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v6);
  }
  return 0;
}
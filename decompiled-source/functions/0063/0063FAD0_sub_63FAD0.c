int __cdecl sub_63FAD0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // eax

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
  v3 -= 2;
  *a1 = v3;
  v5 = *v3;
  v6 = v3[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = v6 + v7;
    if ( v8 != 0 )
      sub_401B20(
        this: (std::_String_base *)(v8 + 712),
        a2: v4 + 4,
        a3: (char *)(v4 + 4),
        a4: strlen((const char *)(v4 + 4)));
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
  }
  return 0;
}
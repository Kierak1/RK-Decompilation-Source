int __cdecl sub_6252E0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // esi
  int v5; // ecx
  int v6; // eax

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
  Prof_Scope(this: (const char *)(v4 + 4), a2: dword_8E50C0);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}
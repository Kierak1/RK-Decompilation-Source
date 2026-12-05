int __cdecl sub_58AD40(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // esi
  _DWORD *v4; // ecx
  int v5; // esi
  int v6; // ecx
  int v7; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  *a1 = --v4;
  sub_589D60(a1: *v4 - 1, a2: (const char *)(v5 + 4));
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v7 = sub_6B4E90(a1: v6);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v5);
  }
  return 0;
}
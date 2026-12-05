int __cdecl sub_4BBBA0(int *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  int v3; // ecx
  int *v4; // eax
  int v5; // ecx
  int v6; // esi
  int v7; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = (int *)v3;
  v5 = dword_903AF0;
  v6 = *v4;
  if ( dword_903AF0 != 0 && *(_BYTE *)(v6 + 4) != 0 )
    sub_62E170(a1: dword_903AF0, a2: 300, a3: 6, a4: -1, a5: -1, a6: 0, a7: 100);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v7 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v6);
  }
  return 0;
}
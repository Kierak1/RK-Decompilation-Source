int __cdecl sub_62C050(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int v3; // edx
  int v4; // edi
  int v5; // ecx
  int v6; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = *(_DWORD *)v3;
  *(_DWORD *)*a1 = sub_62BBE0(a1: dword_8E2944, a2: v3, a3: (char *)(*(_DWORD *)v3 + 4));
  v5 = *a1 + 4;
  *a1 = v5;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}
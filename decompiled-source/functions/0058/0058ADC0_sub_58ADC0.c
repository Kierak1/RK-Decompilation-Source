int __cdecl sub_58ADC0(int *a1)
{
  int v1; // ecx
  unsigned __int16 v2; // dx
  int *v3; // edx
  int v4; // esi
  int v5; // ecx
  int v6; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  *a1 = v1 - 4;
  v2 = *(_WORD *)(v1 - 4);
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3--;
  *a1 = (int)v3;
  sub_589D60(a1: *v3 - 1, a2: (const char *)(v4 + 4));
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}